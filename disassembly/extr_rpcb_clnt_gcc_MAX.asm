
<.text>:
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,r8d
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    WORD PTR [rsp+0x6],ax
	mov    DWORD PTR [rsp],ecx
	mov    WORD PTR [rsp+0x4],r8w
	mov    DWORD PTR [rsp+0x8],edx
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],rsp
	call   
	mov    r14,rax
	test   bx,bx
	je     
	mov    ecx,r12d
	mov    edx,ebp
	movzx  r9d,bx
	mov    r8d,r13d
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rdx*4]
	mov    esi,DWORD PTR [r14]
	lea    rdx,[rsp+0x10]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,r12d
	mov    edx,ebp
	xor    r9d,r9d
	mov    r8d,r13d
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rax,[rax+rdx*4]
	jmp    
	call   
