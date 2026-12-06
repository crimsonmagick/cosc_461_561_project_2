
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,0x2f
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0x3
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],0x0
	mov    eax,0x0
	jmp    
	add    QWORD PTR [rbp-0x20],0x3
	lea    rcx,[rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rbp-0x20],rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],0x0
	mov    eax,0x0
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],0x0
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
