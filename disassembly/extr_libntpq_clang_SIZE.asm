
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	xor    r14d,r14d
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    r14d,ebp
	cmovl  ebp,r14d
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	xor    edx,edx
	mov    esi,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rbx+rdx*4],esi
	inc    rdx
	cmp    rcx,rdx
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    rbp
	ret
