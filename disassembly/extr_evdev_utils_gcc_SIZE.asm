
<.text>:
	test   rdi,rdi
	jne    
	ret
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rdx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,0x1
	mov    rdi,rbp
	shl    edx,cl
	mov    esi,DWORD PTR [rax+rbx*4]
	and    edx,r13d
	inc    rbx
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
