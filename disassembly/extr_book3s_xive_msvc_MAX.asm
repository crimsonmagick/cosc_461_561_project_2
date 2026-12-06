
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   r12
	push   r13
	sub    rsp,0x50
	mov    r12,QWORD PTR [rdx]
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    r13,rcx
	jbe    
	mov    QWORD PTR [rax+0x8],rbp
	mov    QWORD PTR [rax+0x10],rsi
	mov    esi,0x51
	mov    QWORD PTR [rax-0x20],r14
	mov    QWORD PTR [rax-0x28],r15
	mov    QWORD PTR [rax+0x18],rdi
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [r12+0x8]
	lea    rbp,[rbx+rbx*2]
	lea    r14,[rbx*8+0x0]
	cmp    QWORD PTR [r15+rbp*8+0x10],0x0
	jne    
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [r14+rax*1],0x0
	je     
	movsx  r8d,bl
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    rax,QWORD PTR [r15+rbp*8+0x10]
	test   rax,rax
	je     
	movsxd rdi,DWORD PTR [r15+rbp*8]
	lea    rcx,[rax+rdi*1]
	call   
	mov    edx,DWORD PTR [r15+rbp*8+0x4]
	lea    ecx,[rdi+0x1]
	and    edx,ecx
	mov    esi,eax
	movsxd rcx,edx
	add    rcx,QWORD PTR [r15+rbp*8+0x10]
	call   
	movsx  r8d,BYTE PTR [r15+rbp*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,r13
	call   
	mov    esi,0x51
	mov    rax,QWORD PTR [r12]
	mov    rcx,QWORD PTR [r14+rax*1]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,0x50
	mov    r8,QWORD PTR [r12]
	mov    r9d,0x71
	cmovne r9d,esi
	mov    edx,0x70
	test   DWORD PTR [rip+0x0],eax        # 
	cmovne edx,ecx
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,r13
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [r8+r14*1]
	movsx  r8d,dl
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r13
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x70]
	xor    eax,eax
	add    rsp,0x50
	pop    r13
	pop    r12
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
