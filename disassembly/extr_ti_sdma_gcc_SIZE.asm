
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,edi
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx]
	bt     edx,ebp
	jb     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebp
	mov    r13d,0x1
	mov    edi,ebp
	shl    r13d,cl
	mov    eax,r13d
	not    eax
	and    eax,edx
	mov    DWORD PTR [rbx],eax
	call   
	xor    edx,edx
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,ebp
	call   
	xor    edx,edx
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    edx,r12d
	mov    esi,eax
	xor    r12d,r12d
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,r12d
	inc    r12d
	call   
	mov    edx,r13d
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	mov    edi,ebp
	call   
	mov    r12d,eax
	mov    edi,ebp
	call   
	cmp    eax,r12d
	jb     
	mov    esi,r12d
	xor    edx,edx
	mov    rdi,rbx
	add    r12d,0x4
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
