
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x68],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	lea    rdx,[rbp-0x54]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x48],eax
	mov    edx,DWORD PTR [rbp-0x54]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r8,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   r8
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r14d,edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    rdi,rax
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rcx,QWORD PTR [rbp-0x68]
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   rdx
	lea    rdx,[rip+0x0]        # 
	push   rdx
	push   r12
	push   0x0
	mov    r9,rcx
	mov    r8d,r14d
	mov    rcx,rax
	mov    edx,ebx
	mov    rsi,r13
	call   
	add    rsp,0x20
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    edi,eax
	lea    rax,[rip+0x0]        # 
	sub    rsp,0x8
	lea    rdx,[rip+0x0]        # 
	push   rdx
	mov    r9d,0x0
	mov    r8d,r13d
	mov    rcx,rax
	mov    edx,ebx
	mov    rsi,r12
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r13d,edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   r12
	push   0x0
	mov    r9,rsi
	mov    r8d,r13d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rsi,rax
	call   
	add    rsp,0x20
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r13d,edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   r12
	push   0x0
	mov    r9,rsi
	mov    r8d,r13d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rsi,rax
	call   
	add    rsp,0x20
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r13d,edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   r12
	push   0x0
	mov    r9,rsi
	mov    r8d,r13d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rsi,rax
	call   
	add    rsp,0x20
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r13d,edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   r12
	push   0x0
	mov    r9,rsi
	mov    r8d,r13d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rsi,rax
	call   
	add    rsp,0x20
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r13d,edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   r12
	push   0x0
	mov    r9,rsi
	mov    r8d,r13d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rsi,rax
	call   
	add    rsp,0x20
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r13d,edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   r12
	push   0x0
	mov    r9,rsi
	mov    r8d,r13d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rsi,rax
	call   
	add    rsp,0x20
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r13d,edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   r12
	push   0x0
	mov    r9,rsi
	mov    r8d,r13d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rsi,rax
	call   
	add    rsp,0x20
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r13d,edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   r12
	push   0x0
	mov    r9,rsi
	mov    r8d,r13d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rsi,rax
	call   
	add    rsp,0x20
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r13d,edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   r12
	push   0x0
	mov    r9,rsi
	mov    r8d,r13d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rsi,rax
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x20]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
