
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    DWORD PTR [rbp-0x48],r8d
	mov    QWORD PTR [rbp-0x58],r9
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	jmp    
	lea    rdx,[rbp-0x24]
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x60]
	mov    r9,r8
	mov    r8d,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    edx,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x60]
	mov    r9,rdi
	mov    r8d,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
