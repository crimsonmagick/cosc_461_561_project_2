
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	test   rdi,rdi
	setne  al
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	and    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    rax,QWORD PTR [rbx]
	je     
	cmp    rdx,rax
	jne    
	nop    DWORD PTR [rax]
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	jmp    
	nop    DWORD PTR [rax]
	cmp    rdx,rax
	jne    
	call   rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	jmp    
