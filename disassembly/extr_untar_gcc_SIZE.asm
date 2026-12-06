
<.text>:
	push   rbp
	xor    ecx,ecx
	xor    eax,eax
	mov    edx,0x101
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp],0x61747375
	mov    WORD PTR [rsp+0x4],0x2072
	mov    DWORD PTR [rsp+0x6],0x61747375
	mov    WORD PTR [rsp+0xa],0x72
	mov    DWORD PTR [rsp+0xc],eax
	mov    WORD PTR [rsp+0x10],0x0
	call   
	lea    rdi,[rsp+0x12]
	call   
	mov    rdi,rbx
	lea    rdx,[rsp+0x12]
	mov    rsi,rbp
	mov    rcx,rax
	call   
	lea    rdi,[rsp+0x12]
	mov    rbx,rax
	call   
	cmp    rax,rbx
	mov    eax,0x0
	jne    
	mov    rdi,rsp
	call   
	mov    rsi,rsp
	lea    rdi,[rsp+0x12]
	mov    rdx,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	lea    rdi,[rsp+0x6]
	call   
	lea    rsi,[rsp+0x6]
	lea    rdi,[rsp+0x12]
	mov    rdx,rax
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0xc]
	call   
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x12]
	mov    rdx,rax
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
