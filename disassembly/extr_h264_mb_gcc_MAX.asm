
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rsi+0x10]
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rdx,DWORD PTR [rsi]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	mov    rdi,rbx
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rbx]
	je     
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	xchg   ax,ax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
