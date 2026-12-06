
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,r14
	mov    rsi,r14
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
