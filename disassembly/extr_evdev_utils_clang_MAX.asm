
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*4]
	mov    edx,0x1
	mov    ecx,r15d
	shl    edx,cl
	and    edx,ebx
	mov    rdi,r14
	call   
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r15,rax
	jb     
	pop    rbx
	pop    r14
	pop    r15
	ret
