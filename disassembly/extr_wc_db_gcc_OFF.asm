
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    r8,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x28]
	lea    rax,[rbp-0x30]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],0x0
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	setg   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
