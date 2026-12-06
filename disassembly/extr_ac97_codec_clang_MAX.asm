
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15d,esi
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	movzx  esi,r15w
	movzx  edx,r14w
	movzx  ecx,bp
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
