
<.text>:
	push   rbp
	push   rbx
	push   rax
	test   rdx,rdx
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,rdi
	mov    ebp,esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
