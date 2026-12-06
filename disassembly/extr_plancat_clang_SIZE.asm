
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    ebx,r9d
	mov    DWORD PTR [rsp+0x4],r8d
	mov    r12,rcx
	mov    r13,rdx
	mov    rbp,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,rsi
	call   
	xor    ecx,ecx
	test   eax,eax
	je     
	mov    r15d,eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	lea    rbx,[rsp+0x8]
	mov    DWORD PTR [rbx+0x40],edx
	mov    QWORD PTR [rbx+0x38],r14
	mov    QWORD PTR [rbx+0x30],rbp
	mov    QWORD PTR [rbx+0x28],r13
	mov    QWORD PTR [rbx+0x20],r12
	mov    edx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx],edx
	mov    DWORD PTR [rbx+0x4],esi
	mov    DWORD PTR [rbx+0x18],ecx
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx+0x8],0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x10]
	cmp    ecx,0x2
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,ecx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,ecx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
