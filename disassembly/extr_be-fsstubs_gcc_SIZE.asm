
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	je     
	mov    r12d,ebx
	test   ebp,ebp
	je     
	call   
	mov    edi,r12d
	call   
	inc    rbx
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	pop    rbx
	xor    ecx,ecx
	mov    edi,ebp
	pop    rbp
	pop    r12
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	ret
