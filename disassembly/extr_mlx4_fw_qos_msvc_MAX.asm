
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	push   rbp
	push   r12
	push   r13
	push   r14
	sub    rsp,0x48
	mov    r12,r9
	mov    ebp,r8d
	mov    r13,rcx
	call   
	mov    rcx,rax
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    rcx,r14
	add    rsp,0x48
	pop    r14
	pop    r13
	pop    r12
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp+0x70],rbx
	mov    QWORD PTR [rsp+0x80],rsi
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,QWORD PTR [r14+0x8]
	jle    
	mov    QWORD PTR [rsp+0x88],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rbx,esi
	lea    rdi,[rbx+rbx*2]
	mov    ecx,DWORD PTR [r12+rdi*4]
	call   
	mov    rcx,QWORD PTR [r15]
	lea    rbx,[rbx+rbx*2]
	mov    QWORD PTR [rcx+rbx*8+0x10],rax
	mov    ecx,DWORD PTR [r12+rdi*4+0x4]
	call   
	mov    rcx,QWORD PTR [r15]
	mov    QWORD PTR [rcx+rbx*8+0x8],rax
	mov    ecx,DWORD PTR [r12+rdi*4+0x8]
	shl    ecx,0x1f
	call   
	mov    rcx,QWORD PTR [r15]
	inc    esi
	mov    QWORD PTR [rcx+rbx*8],rax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    ebp,0x8
	or     ebp,DWORD PTR [rsp+0x78]
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,r14
	mov    rcx,r13
	mov    ebx,eax
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x80]
	add    rsp,0x48
	pop    r14
	pop    r13
	pop    r12
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
