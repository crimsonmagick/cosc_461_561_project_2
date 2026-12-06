
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x88
	mov    r12d,ecx
	test   ecx,ecx
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],r12d        # 
	lea    r9,[rip+0x0]        # 
	mov    r15,r9
	lea    rax,[rip+0x0]        # 
	cmovne r15,rax
	lea    r13,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],r15
	mov    r14,r9
	cmovne r14,rax
	mov    rbp,r9
	test   DWORD PTR [rip+0x0],r12d        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],r14
	mov    rsi,r9
	cmovne rbp,rax
	mov    rdi,r9
	test   DWORD PTR [rip+0x0],r12d        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbx,r9
	cmovne rsi,rax
	mov    r11,r9
	test   DWORD PTR [rip+0x0],r12d        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rsi
	mov    r10,r9
	cmovne rdi,rax
	mov    r8,r9
	test   DWORD PTR [rip+0x0],r12d        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rdi
	mov    rdx,r9
	cmovne rbx,rax
	mov    rcx,r9
	test   DWORD PTR [rip+0x0],r12d        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbx
	mov    edi,0x200
	cmovne r11,rax
	lea    rbx,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r11
	cmovne r10,rax
	test   DWORD PTR [rip+0x0],r12d        # 
	mov    QWORD PTR [rsp+0x40],r10
	lea    rax,[rip+0x0]        # 
	cmovne r8,rax
	test   DWORD PTR [rip+0x0],r12d        # 
	mov    QWORD PTR [rsp+0x38],r8
	lea    rax,[rip+0x0]        # 
	cmovne rdx,rax
	lea    r8,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdx
	mov    edx,edi
	cmovne rcx,rax
	test   DWORD PTR [rip+0x0],r12d        # 
	mov    rax,r9
	mov    QWORD PTR [rsp+0x28],rcx
	cmovne rax,r13
	mov    rcx,rbx
	test   DWORD PTR [rip+0x0],r12d        # 
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	cmovne r9,r12
	call   
	test   rax,rax
	je     
	dec    rax
	cmp    rax,rdi
	jae    
	mov    BYTE PTR [rax+rbx*1],0x0
	mov    rax,rbx
	add    rsp,0x88
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	int3
	...
