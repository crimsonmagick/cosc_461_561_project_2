
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	push   r15
	lea    r10,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rax+0x4]
	mov    r11d,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0xc],ecx
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	lea    r10,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	lea    r9,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x30],0x0
	je     
	lea    r15,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x38],0x0
	je     
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x40],0x0
	je     
	lea    r13,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x48],0x0
	je     
	lea    r12,[rip+0x0]        # 
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi+0x58]
	mov    ebp,0x1
	sub    rbp,QWORD PTR [rdi+0x50]
	mov    edi,DWORD PTR [rdi+0x5c]
	mov    QWORD PTR [rsp+0x38],rdx
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r10
	mov    DWORD PTR [rsp+0x14],r11d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    r8d,eax
	mov    eax,DWORD PTR [rsp+0xc]
	push   rax
	mov    r11d,DWORD PTR [rsp+0x1c]
	push   r11
	mov    r10,QWORD PTR [rsp+0x28]
	push   r10
	mov    r9,QWORD PTR [rsp+0x38]
	push   r9
	mov    rsi,QWORD PTR [rsp+0x48]
	push   rsi
	mov    rcx,QWORD PTR [rsp+0x58]
	push   rcx
	mov    rdx,QWORD PTR [rsp+0x68]
	push   rdx
	lea    rdx,[rip+0x0]        # 
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rbx+0x60]
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0xa8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	ret
