
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ebp,0xffffffff
	xor    ebx,ebx
	jmp    
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
