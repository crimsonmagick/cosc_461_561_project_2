
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    DWORD PTR [rbp-0x40],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdi,[rax+0x4]
	lea    rsi,[rbp-0x20]
	lea    rcx,[rbp-0x24]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r8,rsi
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
