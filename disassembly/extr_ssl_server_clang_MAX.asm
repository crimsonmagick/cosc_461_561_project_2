
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    r14d,r14d
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbx],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    r14d,r14d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   r14b
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
