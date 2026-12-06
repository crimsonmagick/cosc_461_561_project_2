
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	call   
	test   eax,eax
	je     
	movsxd r15,ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r15
	mov    esi,0x10
	mov    edx,ebx
	call   
	mov    QWORD PTR [rax],r14
	mov    rdi,r14
	mov    esi,r15d
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
