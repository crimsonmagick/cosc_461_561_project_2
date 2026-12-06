
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	call   
	cmp    rbx,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rbx*8]
	test   r12,r12
	je     
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [r12],edx
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp+0x0],eax
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
