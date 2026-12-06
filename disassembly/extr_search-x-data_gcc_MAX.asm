
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,r12d
	movsxd rdi,ebp
	mov    esi,0x10
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	mov    QWORD PTR [rax],rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
