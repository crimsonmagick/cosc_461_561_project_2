
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	movzx  ebx,si
	mov    esi,ebx
	sub    rsp,0x8
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	neg    ebx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	movzx  ecx,r15w
	movzx  edx,r14w
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
