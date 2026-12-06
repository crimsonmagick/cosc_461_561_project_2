
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    ebp,DWORD PTR [rdi+0x4]
	cmp    DWORD PTR [rdi],ebp
	jl     
	mov    eax,0x10
	add    ebp,ebp
	mov    ecx,0x8
	cmp    ebp,eax
	cmovl  ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	cmp    ebp,eax
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    edi,[rbp*8+0x0]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    r13,rax
	mov    eax,DWORD PTR [rbx]
	mov    rdi,r13
	lea    edx,[rax*8+0x0]
	call   
	mov    QWORD PTR [rbx+0x8],r13
	mov    DWORD PTR [rbx+0x4],ebp
	movsxd rax,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rbx],ecx
	mov    QWORD PTR [rdx+rax*8],r12
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
