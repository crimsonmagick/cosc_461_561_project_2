
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    ebx,edi
	mov    r14,QWORD PTR [rip+0x0]        # 
	add    r14,0x10
	mov    rdi,r14
	call   
	bts    eax,ebx
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	add    r14,0xc
	mov    rdi,r14
	call   
	btr    eax,ebx
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	add    r14,0x8
	mov    rdi,r14
	call   
	bts    eax,ebx
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x4
	call   
	add    ebx,ebx
	mov    edx,0x3
	mov    ecx,ebx
	shl    edx,cl
	not    edx
	and    edx,eax
	xor    esi,esi
	cmp    ebp,0x1
	adc    esi,0x1
	shl    esi,cl
	or     esi,edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
