
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rdx,rdx
	sete   dil
	call   
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x8
	mov    rdi,rbx
	call   
	cmp    ebp,eax
	jb     
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	add    rbx,0x8
	mov    rdi,rbx
	call   
	cmp    ebp,eax
	jb     
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
