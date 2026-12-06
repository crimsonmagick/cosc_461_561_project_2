
<.text>:
	push   rbp
	lea    ebp,[rsi+0x1]
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax+0x8]
	call   
	mov    esi,0x1
	test   eax,eax
	je     
	jmp    
	mov    rdi,rbx
	sub    ebp,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    esi,esi
	test   ebp,ebp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	call   
	mov    esi,0x1
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	sub    ebp,0x1
	call   
	xor    esi,esi
	mov    rbx,rax
	test   rax,rax
	je     
	test   ebp,ebp
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
