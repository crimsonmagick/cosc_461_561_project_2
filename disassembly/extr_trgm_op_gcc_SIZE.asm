
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	mov    ebx,esi
	call   
	mov    eax,ebx
	mov    ecx,0x2
	cdq
	idiv   ecx
	lea    edi,[rax+0x1]
	movsxd rdi,edi
	imul   rdi,rdi,0xc
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [r12],eax
	call   
	xor    ecx,ecx
	mov    edx,ebx
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    ebx,eax
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	test   ebx,ebx
	je     
	cmp    ebx,0x1
	jle    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,ebx
	mov    edx,0x4
	mov    ecx,ebp
	mov    rdi,rax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,ebx
	mov    edx,0x4
	mov    ecx,ebp
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
