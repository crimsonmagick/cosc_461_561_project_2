
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    rsi,QWORD PTR [rsi]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x18],r12
	xor    ebp,ebp
	movsxd r12,edx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	js     
	test   rbp,rbp
	jne    
	mov    rbp,rbx
	add    rbx,r12
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rbp,rbx
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,rbp
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop
	lea    rbp,[rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    ebp,ebp
	jmp    
