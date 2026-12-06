
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rbp-0x30],rdi
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x60]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x5c]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    r8d,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r9d,DWORD PTR [rax+0x58]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    eax,0x1
	sub    rax,QWORD PTR [rdx+0x50]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r11,QWORD PTR [rdx+0x48]
	lea    rdx,[rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	cmp    r11,0x0
	cmovne rdx,r10
	mov    QWORD PTR [rbp-0x50],rdx
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r11,QWORD PTR [rdx+0x40]
	lea    rdx,[rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	cmp    r11,0x0
	cmovne rdx,r10
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r11,QWORD PTR [rdx+0x38]
	lea    rdx,[rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	cmp    r11,0x0
	cmovne rdx,r10
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r10,QWORD PTR [rdx+0x30]
	lea    r13,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    r10,0x0
	cmovne r13,rdx
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r10,QWORD PTR [rdx+0x28]
	lea    r12,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    r10,0x0
	cmovne r12,rdx
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r10,QWORD PTR [rdx+0x20]
	lea    r15,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    r10,0x0
	cmovne r15,rdx
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r10,QWORD PTR [rdx+0x18]
	lea    r14,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    r10,0x0
	cmovne r14,rdx
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r10,QWORD PTR [rdx+0x10]
	lea    rbx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    r10,0x0
	cmovne rbx,rdx
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r10,QWORD PTR [rdx+0x8]
	lea    r11,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    r10,0x0
	cmovne r11,rdx
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rdx]
	mov    r10d,DWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rbp-0x34],edx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],r11
	mov    DWORD PTR [rsp+0x50],r10d
	mov    DWORD PTR [rsp+0x58],eax
	call   
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
