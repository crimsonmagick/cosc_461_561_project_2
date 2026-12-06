
<.text>:
	push   r14
	mov    r14,rdi
	mov    rdi,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rcx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x10]
	mov    rcx,rbx
	mov    rdx,r12
	lea    rdi,[rsp+0x8]
	mov    r9,rbp
	mov    r8,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	cmp    QWORD PTR [rax],rcx
	je     
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    DWORD PTR [r14],0x0
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x8],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	xor    edi,edi
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	setg   dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
