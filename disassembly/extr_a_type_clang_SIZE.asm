
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	test   rdx,rdx
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rdx
	call   
	jmp    
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    eax,eax
	jmp    
