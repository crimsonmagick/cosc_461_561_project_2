
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+rax*1]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0x1
	or     eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rcx,[rbp-0x28]
	lea    rdx,[rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    r9d,DWORD PTR [rbp-0x18]
	mov    r8d,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rcx+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],edx
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x10]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x10]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rdx
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
