
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,r8
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x18]
	call   rax
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rbp,rbp
	je     
	lea    rcx,[rsp+0x8]
	mov    rdx,rbx
	call   rbp
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    rsi,rdx
	jae    
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdx,rsi
	mov    rsi,rdi
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
