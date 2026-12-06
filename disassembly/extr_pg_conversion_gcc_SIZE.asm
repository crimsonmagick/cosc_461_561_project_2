
<.text>:
	push   r13
	mov    r13d,edi
	mov    edi,edx
	push   r12
	push   rbp
	push   rbx
	mov    ebx,esi
	push   rcx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    edi,r13d
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    edx,ebx
	mov    esi,eax
	xor    ebx,ebx
	call   
	mov    rbp,rax
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rax+rbx*8]
	inc    rbx
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    r12d,DWORD PTR [rax]
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
