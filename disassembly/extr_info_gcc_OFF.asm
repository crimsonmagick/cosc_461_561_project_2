
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	add    QWORD PTR [rbp-0x8],0x8
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,0x1
	leave
	ret
