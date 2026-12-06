
<.text>:
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	mov    rdi,rbx
	mov    edx,r12d
	mov    esi,ebp
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	test   ebx,ebx
	jne    
	mov    DWORD PTR [rip+0x0],r13d        # 
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
