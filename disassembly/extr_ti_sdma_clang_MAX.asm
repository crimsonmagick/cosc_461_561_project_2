
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    ebp,edi
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	mov    r14d,0x1
	mov    ecx,ebp
	shl    r14d,cl
	bt     eax,ebp
	jae    
	mov    ecx,r14d
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rbx],eax
	mov    edi,ebp
	call   
	xor    r15d,r15d
	mov    rdi,rbx
	mov    esi,eax
	xor    edx,edx
	call   
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	xor    edx,edx
	call   
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	nop    DWORD PTR [rax+0x0]
	mov    edi,r15d
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,r14d
	call   
	inc    r15d
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jb     
	mov    edi,ebp
	call   
	mov    r14d,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	cmp    r14d,eax
	ja     
	mov    rdi,rbx
	mov    esi,r14d
	xor    edx,edx
	call   
	add    r14d,0x4
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
