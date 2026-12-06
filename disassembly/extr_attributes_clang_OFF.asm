
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    DWORD PTR [rbp-0x34],edi
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    edx,DWORD PTR [rbp-0x34]
	and    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    edx,0x0
	cmovne rcx,rax
	mov    edx,DWORD PTR [rbp-0x34]
	and    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    edx,0x0
	cmovne r8,rax
	mov    edx,DWORD PTR [rbp-0x34]
	and    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    edx,0x0
	cmovne r9,rax
	mov    esi,DWORD PTR [rbp-0x34]
	and    esi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    esi,0x0
	cmovne rax,rdx
	mov    edi,DWORD PTR [rbp-0x34]
	and    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    edi,0x0
	cmovne rdx,rsi
	mov    QWORD PTR [rbp-0x50],rdx
	mov    esi,DWORD PTR [rbp-0x34]
	and    esi,DWORD PTR [rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    esi,0x0
	cmovne r13,rdx
	mov    esi,DWORD PTR [rbp-0x34]
	and    esi,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    esi,0x0
	cmovne r12,rdx
	mov    esi,DWORD PTR [rbp-0x34]
	and    esi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    esi,0x0
	cmovne r15,rdx
	mov    esi,DWORD PTR [rbp-0x34]
	and    esi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    esi,0x0
	cmovne r14,rdx
	mov    esi,DWORD PTR [rbp-0x34]
	and    esi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    esi,0x0
	cmovne rbx,rdx
	mov    esi,DWORD PTR [rbp-0x34]
	and    esi,DWORD PTR [rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    esi,0x0
	cmovne r11,rdx
	mov    esi,DWORD PTR [rbp-0x34]
	and    esi,DWORD PTR [rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    esi,0x0
	cmovne r10,rdx
	mov    edi,DWORD PTR [rbp-0x34]
	and    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    edi,0x0
	cmovne rdx,rsi
	mov    QWORD PTR [rbp-0x48],rdx
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x200
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rsp+0x10],r13
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],r15
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],r11
	mov    QWORD PTR [rsp+0x40],r10
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jbe    
	mov    rcx,QWORD PTR [rbp-0x40]
	sub    rcx,0x1
	lea    rax,[rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
