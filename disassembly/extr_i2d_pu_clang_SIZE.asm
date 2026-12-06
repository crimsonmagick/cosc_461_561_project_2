
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,r14
	call   
	mov    edi,eax
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,r14
	call   
	mov    edi,eax
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,r14
	call   
	mov    edi,eax
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
