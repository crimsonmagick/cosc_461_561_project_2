
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0xffffffff
	je     
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,r12d
	mov    rdi,rbp
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    esi,ebx
	mov    rdi,rbp
	call   
	add    rsp,0x10
	mov    ecx,ebx
	mov    edx,r12d
	pop    rbx
	mov    esi,r12d
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    rdx,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,r12d
	mov    esi,r12d
	mov    rdi,rbp
	mov    edx,eax
	call   
	jmp    
