
<.text>:
	push   rbx
	movups xmm0,XMMWORD PTR [rdi]
	mov    rbx,rdi
	sub    rsp,0x20
	movups XMMWORD PTR [rsp],xmm0
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	add    rsp,0x20
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rsi
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rdi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],rdx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x10],rdx
	sete   al
	pop    rbx
	ret
