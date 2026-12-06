
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	add    rbx,0x8
	mov    ebp,0x51
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx-0x8],rax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	add    rbx,0x8
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2d
	jne    
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2d
	jne    
	movzx  ecx,BYTE PTR [rax+0x1]
	lea    edx,[rcx-0x65]
	cmp    edx,0x6
	ja     
	bt     ebp,edx
	jae    
	cmp    BYTE PTR [rax+0x2],0x0
	jne    
	mov    rdi,r14
	cmp    ecx,0x65
	je     
	cmp    ecx,0x6b
	je     
	cmp    ecx,0x69
	jne    
	mov    rdi,r12
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
