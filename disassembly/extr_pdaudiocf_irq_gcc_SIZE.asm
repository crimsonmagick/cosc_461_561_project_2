
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	and    eax,DWORD PTR [rsi]
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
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
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbx+0x8]
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	sub    eax,ebp
	lea    edx,[rax+0x10000]
	cmovs  eax,edx
	mov    edx,0x10000
	test   eax,eax
	cmove  eax,edx
	cdq
	idiv   DWORD PTR [rbx+0x10]
	cmp    eax,0x40
	lea    ebp,[rax-0x20]
	cmovle ebp,eax
	mov    eax,DWORD PTR [rbx+0x14]
	add    eax,ecx
	add    ecx,ebp
	cdq
	mov    DWORD PTR [rbx+0x1c],ecx
	idiv   DWORD PTR [rbx+0x18]
	mov    r13d,edx
	test   ebp,ebp
	jle    
	mov    r12d,DWORD PTR [rbx+0x18]
	mov    edx,r13d
	mov    rdi,rbx
	sub    r12d,r13d
	cmp    r12d,ebp
	cmovg  r12d,ebp
	mov    esi,r12d
	sub    ebp,r12d
	call   
	lea    eax,[r12+r13*1]
	cdq
	idiv   DWORD PTR [rbx+0x18]
	mov    r13d,edx
	jmp    
	lea    rbp,[rbx+0x24]
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    esi,DWORD PTR [rbx+0x20]
	cmp    ecx,esi
	jl     
	mov    eax,DWORD PTR [rbx+0x14]
	sub    ecx,esi
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x1c],ecx
	add    eax,esi
	cdq
	idiv   DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x14],edx
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
