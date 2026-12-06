
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,esi
	mov    eax,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    rbx,rdi
	lea    r15d,[r14+0x1]
	lea    edi,[r14*8+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebp
	xor    r12d,r12d
	test   r14d,r14d
	js     
	mov    r13,r15
	neg    r13
	mov    r14d,0x1
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    eax,[r14-0x1]
	imul   eax,edi
	mov    esi,ebp
	sub    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rcx+r14*8-0x8],rax
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax+r14*8-0x8],0x0
	je     
	lea    rax,[r14+r13*1]
	inc    rax
	inc    r14
	cmp    rax,0x1
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    r12d,r12d
	mov    esi,ebp
	mov    edx,r15d
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,ebp
	mov    ecx,r15d
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax+r14*8-0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r14,0x1
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax+r14*8-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	dec    r14
	cmp    r14,0x1
	jg     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	sub    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
