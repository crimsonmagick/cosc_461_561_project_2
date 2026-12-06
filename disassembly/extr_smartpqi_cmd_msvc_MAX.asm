
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    esi,DWORD PTR [r8]
	mov    r12,rcx
	lea    rcx,[rip+0x0]        # 
	mov    r15,r8
	mov    rdi,rdx
	call   
	lea    rcx,[rdi+0x20]
	call   
	mov    r9d,DWORD PTR [rdi]
	lea    eax,[r9+0x1]
	cdq
	idiv   DWORD PTR [rdi+0x4]
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    edx,DWORD PTR [rax]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rdi+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	imul   r9d,DWORD PTR [rdi+0x10]
	add    esi,0x4
	mov    QWORD PTR [rsp+0x40],rbx
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rdx,r15
	mov    ebp,r9d
	add    rbp,QWORD PTR [rdi+0x18]
	mov    rcx,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   esi,esi
	je     
	movsxd rax,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	movzx  r8d,BYTE PTR [rax+rbp*1]
	call   
	inc    ebx
	cmp    ebx,esi
	jb     
	mov    eax,DWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	inc    eax
	cdq
	idiv   DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rdi],edx
	mov    r8d,DWORD PTR [r15]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    r9d,DWORD PTR [rdi]
	mov    rcx,r12
	mov    r8d,DWORD PTR [rdi+0x24]
	mov    edx,DWORD PTR [rdi+0x28]
	call   
	lea    rcx,[rdi+0x20]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	...
