
<.text>:
	push   r13
	lea    rax,[rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	push   r12
	xor    esi,esi
	xor    r8d,r8d
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	xor    edi,edi
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    DWORD PTR [rsp+0x18],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	mov    DWORD PTR [rsp+0x58],eax
	mov    QWORD PTR [rsp+0x60],r8
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	lea    rdi,[rsp+0x8]
	call   
	cmp    eax,r12d
	jle    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,r13
	inc    r12d
	mov    r8,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx]
	add    rbx,0x20
	call   QWORD PTR [r13+0x0]
	mov    ebp,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
