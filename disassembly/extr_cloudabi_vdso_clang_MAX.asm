
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	sub    rdx,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rdi,rdx
	call   
	mov    r13,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	imul   rdx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rsp],rdx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   r13,r13
	je     
	xor    r12d,r12d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r12
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    edi,ebp
	call   
	mov    rdi,rbx
	lea    rsi,[rsp+0x18]
	mov    edx,0x1
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,rsi
	imul   rax,r12
	lea    r14,[r15+rax*1]
	mov    rdi,QWORD PTR [rsp+0x10]
	sub    rdi,rax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	inc    r12
	cmp    r13,r12
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rsp]
	sub    rax,rdx
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rcx],rdx
	mov    DWORD PTR [rcx+0x18],ebp
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
