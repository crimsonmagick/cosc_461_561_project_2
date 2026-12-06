
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	not    ecx
	and    ecx,eax
	test   ebp,ebp
	cmove  edx,ebp
	or     edx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r14d
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,r12d
	call   
	mov    edi,r14d
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,r15d
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jge    
	bt     ebp,r14d
	mov    r12d,0x0
	mov    r15d,0x0
	jae    
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r12d,DWORD PTR [rax+r14*4]
	shl    r12d,0xa
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rcx+r14*4]
	shl    r15d,0xa
	or     r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    ebp,eax
	shl    ebp,0x10
	or     ebp,eax
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,ebp
	call   
	inc    r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	cmp    r14d,ecx
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x10]
	mov    edx,eax
	shr    edx,0x1f
	add    edx,eax
	sar    edx,1
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
