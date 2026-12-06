
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    DWORD PTR [rdi+0x8],esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x4],eax
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edx,ebp
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
