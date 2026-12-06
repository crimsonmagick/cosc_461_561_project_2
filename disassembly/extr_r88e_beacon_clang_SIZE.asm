
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15d,edx
	mov    ebp,esi
	mov    rbx,rdi
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,esi
	call   
	mov    rdi,rbx
	mov    esi,r14d
	test   r15d,r15d
	je     
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    edi,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	xor    edx,edx
	jmp    
	mov    edx,eax
	xor    ecx,ecx
	call   
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	xor    ecx,ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
