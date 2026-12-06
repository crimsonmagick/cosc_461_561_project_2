
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x20],rbx
	push   r14
	sub    rsp,0x120
	mov    QWORD PTR [r11+0x8],rbp
	xor    ebx,ebx
	mov    rbp,rdx
	mov    QWORD PTR [r11+0x10],rsi
	mov    rsi,r8
	mov    QWORD PTR [r11+0x18],rdi
	mov    r14,rcx
	mov    rdi,QWORD PTR [rsp+0x168]
	cmp    DWORD PTR [rsp+0x158],ebx
	jne    
	mov    QWORD PTR [r11-0x38],rdi
	lea    rax,[r11-0x18]
	mov    QWORD PTR [r11-0x40],rdi
	lea    r9,[r11-0x20]
	mov    QWORD PTR [r11-0x48],r8
	xor    ecx,ecx
	mov    QWORD PTR [r11-0x50],rdx
	xor    r8d,r8d
	mov    QWORD PTR [r11-0x58],rbx
	xor    edx,edx
	mov    QWORD PTR [r11-0x60],rbx
	mov    QWORD PTR [r11-0x68],rbx
	mov    QWORD PTR [r11-0x70],rbx
	mov    QWORD PTR [r11-0x78],rbx
	mov    QWORD PTR [r11-0x80],rbx
	mov    QWORD PTR [r11-0x88],rbx
	mov    QWORD PTR [r11-0x90],rbx
	mov    QWORD PTR [r11-0x98],rbx
	mov    QWORD PTR [r11-0xa0],rbx
	mov    QWORD PTR [r11-0xa8],rbx
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x70],rbx
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[r11-0x10]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[r11+0x30]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[r11-0x28]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x108]
	test   rdx,rdx
	jne    
	mov    QWORD PTR [rsp+0x38],rdi
	lea    r8,[rsp+0x100]
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rdx,[rsp+0x108]
	mov    QWORD PTR [rsp+0x28],rsi
	xor    r9d,r9d
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rsp+0x100]
	mov    r8,rdi
	call   
	mov    r8d,DWORD PTR [rsp+0x158]
	mov    rsi,rax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x110],rsi
	mov    QWORD PTR [rsp+0x100],rsi
	mov    DWORD PTR [rsp+0x158],r8d
	mov    QWORD PTR [rsp+0x118],rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x150]
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x160]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,r14
	mov    rax,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rdi,QWORD PTR [rsp+0x140]
	mov    rsi,QWORD PTR [rsp+0x138]
	mov    rbp,QWORD PTR [rsp+0x130]
	test   rax,rax
	jne    
	mov    QWORD PTR [r14],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x148]
	add    rsp,0x120
	pop    r14
	ret
