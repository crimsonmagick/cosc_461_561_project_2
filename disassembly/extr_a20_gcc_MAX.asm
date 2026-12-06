
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	sub    ebp,0x1
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jne    
	mov    ebx,0xffffffff
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
