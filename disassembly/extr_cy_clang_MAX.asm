
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ebp,esi
	mov    r14,rdi
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	mov    ecx,ebp
	shl    eax,cl
	movsxd r15,eax
	add    r15,r14
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x32
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	cmp    r12d,0x9
	lea    eax,[r12+0x1]
	mov    r12d,eax
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    rdi,r15
	mov    edx,ebp
	xor    ecx,ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,ebp
	call   
	nop    DWORD PTR [rax]
	mov    edi,0x32
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,ebp
	call   
	and    eax,0xf0
	cmp    eax,0x40
	je     
	cmp    r12d,0xc7
	lea    ecx,[r12+0x1]
	mov    r12d,ecx
	jb     
	cmp    eax,0x40
	jne    
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
