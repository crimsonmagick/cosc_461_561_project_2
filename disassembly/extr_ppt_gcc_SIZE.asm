
<.text>:
	push   r13
	mov    r13,rdi
	mov    edi,esi
	mov    esi,edx
	push   r12
	mov    edx,ecx
	mov    r12,r9
	push   rbp
	mov    ebp,r8d
	push   rbx
	push   r10
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	cmp    QWORD PTR [rax+0x8],r13
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rax
	inc    rax
	shl    rbx,0x4
	add    rbx,QWORD PTR [rdx]
	cmp    QWORD PTR [rbx],0x0
	je     
	cmp    ecx,eax
	jg     
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rdx,r12
	mov    esi,ebp
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx+0x8],ebp
	mov    QWORD PTR [rbx],r12
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
