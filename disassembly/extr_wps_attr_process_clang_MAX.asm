
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r14+0x20]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r14+0x18]
	mov    esi,DWORD PTR [r14+0x1c]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r14+0x14]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r14+0x10]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r14+0xc]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
