
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	xor    r9d,r9d
	mov    DWORD PTR [rbp-0x30],0x61747375
	mov    r8d,0x101
	mov    WORD PTR [rbp-0x2c],0x2072
	mov    rdi,rdx
	mov    DWORD PTR [rbp-0x28],0x61747375
	mov    rbx,rcx
	mov    WORD PTR [rbp-0x24],0x72
	mov    DWORD PTR [rbp-0x20],0x0
	mov    WORD PTR [rbp-0x1c],0x0
	call   
	lea    rcx,[rbp-0x18]
	call   
	mov    r9,rax
	lea    r8,[rbp-0x18]
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	lea    rcx,[rbp-0x18]
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	lea    rcx,[rbp-0x30]
	call   
	mov    r8,rax
	lea    rdx,[rbp-0x30]
	lea    rcx,[rbp-0x18]
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x28]
	call   
	mov    r8,rax
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x18]
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x20]
	call   
	mov    r8,rax
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x18]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
