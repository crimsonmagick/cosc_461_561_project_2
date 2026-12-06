
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rbp-0x78],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x18]
	mov    esi,0x38
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x28],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rdx,[rax+0x30]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rbp-0x58],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x60]
	add    rdx,0x34
	mov    rsi,rax
	mov    rdi,rdx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x34],edx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x60]
	add    rdx,0x2c
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0x60]
	add    rdx,0x28
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
