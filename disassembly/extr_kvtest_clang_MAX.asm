
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	cmp    edi,0x2
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    edi,ebp
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    edi,ebp
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    edi,ebp
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    edi,ebp
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
