
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rbp-0x8],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	cmp    QWORD PTR [rbp-0x8],rax
	jl     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop
	leave
	ret
