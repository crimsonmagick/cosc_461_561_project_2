
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,r9
	mov    r12,r8
	mov    ebp,ecx
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r15,QWORD PTR [rdi]
	mov    rdi,r9
	mov    esi,0x28
	call   
	mov    r14,rax
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax],r13
	mov    DWORD PTR [rax+0x20],ebp
	mov    QWORD PTR [rax+0x18],r12
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rsp],rbx
	lea    r12,[rsp+0x18]
	mov    rdi,r12
	xor    esi,esi
	mov    rdx,r15
	xor    ecx,ecx
	mov    r8d,ebp
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	mov    r8,r14
	mov    r9,rbx
	call   
	mov    rdi,r15
	mov    rsi,rax
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    r15,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [r15+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x28],eax
	mov    QWORD PTR [r15+0x20],r14
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],rax
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [r15+0x18],0xc8
	je     
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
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
