
<.text>:
	push   r15
	push   r14
	mov    r14d,0x2
	push   r13
	push   r12
	push   rbp
	mov    ebp,0x2
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp+0x4],ebp
	mov    r12d,0xfffffff6
	mov    r15d,0x8
	cmp    DWORD PTR [rbx],r12d
	jle    
	xor    eax,eax
	call   
	cdq
	idiv   r15d
	xor    eax,eax
	add    r12d,edx
	mov    DWORD PTR [rsp+0x8],r12d
	call   
	mov    ecx,0x9
	cdq
	idiv   ecx
	mov    eax,DWORD PTR [rbx+0x4]
	add    edx,0xa
	cmp    ebp,0x2
	mov    DWORD PTR [rsp+0xc],edx
	jne    
	cdq
	idiv   ebp
	mov    r13d,eax
	xor    eax,eax
	call   
	cdq
	idiv   DWORD PTR [rbx+0x4]
	mov    eax,edx
	cdq
	idiv   ebp
	jmp    
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    r13d,eax
	xor    eax,eax
	call   
	mov    ecx,0x3
	cdq
	idiv   DWORD PTR [rbx+0x4]
	mov    eax,edx
	cdq
	idiv   ecx
	add    eax,r13d
	xor    edx,edx
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x14],edx
	call   
	cmp    ebp,0x2
	mov    eax,DWORD PTR [rsp+0xc]
	jne    
	cdq
	idiv   ebp
	add    r12d,eax
	jmp    
	lea    r12d,[r12+rax*1+0x1]
	jmp    
	dec    r14d
	mov    ebp,0x1
	je     
	mov    r14d,0x1
	jmp    
	xor    eax,eax
	mov    ebp,0xfffffff6
	mov    r12d,0x8
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rbx],ebp
	jle    
	xor    eax,eax
	call   
	cdq
	idiv   r12d
	xor    eax,eax
	add    ebp,edx
	mov    DWORD PTR [rsp+0x8],ebp
	call   
	mov    ecx,0xe
	cdq
	idiv   ecx
	lea    ecx,[rdx+0x5]
	test   cl,0x3
	je     
	mov    eax,ecx
	mov    esi,0x3
	cdq
	idiv   esi
	add    ecx,edx
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    ecx,0x3
	cdq
	idiv   ecx
	mov    r13d,eax
	xor    eax,eax
	call   
	mov    ecx,0x2
	mov    rdi,rbx
	lea    rsi,[rsp+0x4]
	cdq
	mov    DWORD PTR [rsp+0x14],0x1
	idiv   DWORD PTR [rbx+0x4]
	mov    eax,edx
	cdq
	idiv   ecx
	add    eax,r13d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	lea    ebp,[rbp+rax*1+0x5]
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
