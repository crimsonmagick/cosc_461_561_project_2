
<.text>:
	push   rbp
	test   rdi,rdi
	push   rbx
	mov    rbx,rdi
	setne  dil
	xor    ebp,ebp
	push   rcx
	movzx  edi,dil
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    ebp,eax
	call   
	mov    rbx,rax
	jmp    
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
