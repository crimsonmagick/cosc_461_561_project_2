
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	and    ecx,DWORD PTR [rsi]
	cmp    ecx,eax
	jne    
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi+0x28]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbx+0x8]
	call   
	sub    eax,ebp
	mov    ecx,eax
	shr    ecx,0xf
	and    ecx,0x10000
	add    eax,ecx
	mov    ecx,0x10000
	cmove  eax,ecx
	cdq
	idiv   DWORD PTR [rbx+0x10]
	lea    r15d,[rax-0x20]
	cmp    eax,0x41
	cmovl  r15d,eax
	mov    edx,DWORD PTR [rbx+0x14]
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rbx+0x1c]
	lea    esi,[rax+r15*1]
	mov    DWORD PTR [rbx+0x1c],esi
	test   r15d,r15d
	jle    
	add    eax,edx
	cdq
	idiv   ecx
	mov    ebp,edx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14d,DWORD PTR [rbx+0x18]
	sub    r14d,ebp
	cmp    r14d,r15d
	cmovge r14d,r15d
	mov    rdi,rbx
	mov    esi,r14d
	mov    edx,ebp
	call   
	add    ebp,r14d
	mov    eax,ebp
	cdq
	idiv   DWORD PTR [rbx+0x18]
	mov    ebp,edx
	sub    r15d,r14d
	jg     
	lea    r14,[rbx+0x24]
	nop
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    esi,DWORD PTR [rbx+0x20]
	cmp    ecx,esi
	jl     
	mov    eax,DWORD PTR [rbx+0x14]
	add    eax,esi
	cdq
	idiv   DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x14],edx
	sub    ecx,esi
	mov    DWORD PTR [rbx+0x1c],ecx
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	jmp    
	mov    rdi,r14
	call   
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
