
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rdi]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12]
	or     ecx,edx
	and    ecx,esi
	cmp    edx,ecx
	jne    
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    eax,DWORD PTR [rbp+0x0]
	not    edx
	mov    rdi,r12
	and    edx,esi
	mov    DWORD PTR [r12+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],edx
	mov    DWORD PTR [r12+0x4],eax
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
