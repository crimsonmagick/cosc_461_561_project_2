
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi]
	mov    DWORD PTR [rcx],0x0
	mov    DWORD PTR [rdx],0x0
	test   rdi,rdi
	je     
	mov    eax,0x1
	test   esi,esi
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	add    DWORD PTR [rbx],0x1
	mov    DWORD PTR [r12],0x1
	cmp    QWORD PTR [r13+rax*8-0x8],0x0
	jne    
	mov    DWORD PTR [r12],0x5
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdx],0x6
	test   esi,esi
	jne    
	mov    eax,0x6
	imul   ebp,eax
	mov    DWORD PTR [rbx],ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop
	mov    ebp,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,rax
	call   
	cmp    DWORD PTR [r12],eax
	jge    
	mov    DWORD PTR [r12],eax
	add    DWORD PTR [rbx],eax
	lea    rax,[rbp+0x1]
	mov    rdi,QWORD PTR [r13+rax*8-0x8]
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [r12]
	mov    edx,0x6
	mov    ecx,eax
	and    ecx,0x1
	sub    edx,ecx
	cmp    eax,edx
	jge    
	mov    DWORD PTR [r12],edx
	mov    eax,edx
	jmp    
