
<.text$mn>:
	push   r12
	sub    rsp,0xa0
	mov    r12d,ecx
	test   ecx,ecx
	jne    
	lea    rax,[rip+0x0]        # 
	add    rsp,0xa0
	pop    r12
	ret
	test   DWORD PTR [rip+0x0],r12d        # 
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rbx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],rbp
	mov    rbx,r9
	mov    QWORD PTR [rsp+0xc0],rsi
	mov    rbp,r9
	mov    QWORD PTR [rsp+0x98],rdi
	mov    rsi,r9
	mov    QWORD PTR [rsp+0x90],r13
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x88],r14
	lea    r13,[rip+0x0]        # 
	mov    r14,r9
	mov    QWORD PTR [rsp+0x80],r15
	mov    r15,r9
	mov    r11,r9
	cmovne r15,rax
	mov    r10,r9
	test   DWORD PTR [rip+0x0],r12d        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],r15
	mov    r8,r9
	cmovne r14,rax
	mov    rdx,r9
	test   DWORD PTR [rip+0x0],r12d        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],r14
	mov    rcx,r9
	cmovne rbp,rax
	test   DWORD PTR [rip+0x0],r12d        # 
	mov    QWORD PTR [rsp+0x68],rbp
	lea    rax,[rip+0x0]        # 
	cmovne rsi,rax
	test   DWORD PTR [rip+0x0],r12d        # 
	mov    QWORD PTR [rsp+0x60],rsi
	lea    rax,[rip+0x0]        # 
	cmovne rdi,rax
	test   DWORD PTR [rip+0x0],r12d        # 
	mov    QWORD PTR [rsp+0x58],rdi
	lea    rax,[rip+0x0]        # 
	cmovne rbx,rax
	test   DWORD PTR [rip+0x0],r12d        # 
	mov    QWORD PTR [rsp+0x50],rbx
	lea    rax,[rip+0x0]        # 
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
	mov    edx,0x200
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
	mov    r15,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x90]
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    rsi,QWORD PTR [rsp+0xc0]
	mov    rbp,QWORD PTR [rsp+0xb8]
	test   rax,rax
	je     
	dec    rax
	cmp    rax,0x200
	jae    
	mov    BYTE PTR [rax+rbx*1],0x0
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0xa0
	pop    r12
	ret
	call   
	int3
	...
