
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0xf8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rcx]
	test   DWORD PTR [rcx],eax
	je     
	cmp    QWORD PTR [rdx+0x8],0x0
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x100],eax
	mov    eax,DWORD PTR [rcx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x108],eax
	mov    rax,rcx
	cmovne rax,r8
	mov    QWORD PTR [r11-0x8],rbx
	cmp    QWORD PTR [rdx+0x10],0x0
	lea    r8,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rdx+0x58]
	mov    QWORD PTR [rsp+0x110],rax
	mov    rax,rcx
	cmovne rax,r8
	mov    QWORD PTR [r11-0x10],rbp
	cmp    QWORD PTR [rdx+0x18],0x0
	lea    r8,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x118],rax
	mov    rax,rcx
	cmovne rax,r8
	mov    QWORD PTR [r11-0x18],rsi
	cmp    QWORD PTR [rdx+0x20],0x0
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    esi,0x1
	mov    QWORD PTR [r11-0x20],rdi
	mov    rax,rcx
	mov    edi,DWORD PTR [rdx+0x60]
	cmovne rax,r8
	cmp    QWORD PTR [rdx+0x28],0x0
	mov    QWORD PTR [r11-0x28],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x98],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x30],r13
	mov    r13,rcx
	cmovne r13,rax
	mov    QWORD PTR [r11-0x38],r14
	cmp    QWORD PTR [rdx+0x30],0x0
	lea    rax,[rip+0x0]        # 
	mov    r14,rcx
	mov    QWORD PTR [r11-0x40],r15
	cmovne r12,rax
	mov    r15,rcx
	cmp    QWORD PTR [rdx+0x38],0x0
	lea    rax,[rip+0x0]        # 
	cmovne r15,rax
	cmp    QWORD PTR [rdx+0x40],0x0
	lea    rax,[rip+0x0]        # 
	cmovne r14,rax
	cmp    QWORD PTR [rdx+0x48],0x0
	lea    rax,[rip+0x0]        # 
	cmovne rcx,rax
	sub    rsi,QWORD PTR [rdx+0x50]
	mov    QWORD PTR [rsp+0xa0],rcx
	mov    ecx,DWORD PTR [rdx+0x5c]
	call   
	mov    ecx,DWORD PTR [rsp+0x100]
	mov    DWORD PTR [rsp+0x88],ecx
	mov    ecx,DWORD PTR [rsp+0x108]
	mov    DWORD PTR [rsp+0x80],ecx
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rsp+0x78],rcx
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rsp+0x70],rcx
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x68],rcx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x48],r15
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x38],rcx
	mov    QWORD PTR [rsp+0x30],rsi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,edi
	mov    rcx,rbp
	call   
	mov    r15,QWORD PTR [rsp+0xb8]
	mov    r14,QWORD PTR [rsp+0xc0]
	mov    r13,QWORD PTR [rsp+0xc8]
	mov    r12,QWORD PTR [rsp+0xd0]
	mov    rdi,QWORD PTR [rsp+0xd8]
	mov    rsi,QWORD PTR [rsp+0xe0]
	mov    rbp,QWORD PTR [rsp+0xe8]
	mov    rbx,QWORD PTR [rsp+0xf0]
	add    rsp,0xf8
	ret
	...
