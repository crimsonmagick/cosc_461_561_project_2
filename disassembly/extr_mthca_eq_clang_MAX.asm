
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,esi
	mov    rbx,rdi
	mov    DWORD PTR [rdi+0x8],esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    esi,eax
	xor    edx,edx
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	mov    edx,r14d
	call   
	test   eax,eax
	je     
	mov    r14d,eax
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    ebp,r14d
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
