
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	jne    
	jmp    
	nop
	mov    rsi,rbx
	mov    rdi,rbp
	call   rax
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   rax
	test   eax,eax
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
