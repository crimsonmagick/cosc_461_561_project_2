
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rsi
	push   r15
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rsi,QWORD PTR [rsp+0xd0]
	mov    r15,r9
	mov    QWORD PTR [r11+0x8],rbp
	mov    rbx,r8
	mov    ebp,edx
	mov    BYTE PTR [rsp+0x58],0x0
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    QWORD PTR [r11-0x20],rdi
	lea    rcx,[r11-0x60]
	mov    QWORD PTR [r11-0x28],r14
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r14d,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+0x8]
	jne    
	xor    ecx,ecx
	call   
	sub    rax,rdi
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdi
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    DWORD PTR [rsp+0x30],r14d
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	mov    ecx,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rsp+0x58]
	call   
	mov    r14,QWORD PTR [rsp+0x80]
	mov    rdi,QWORD PTR [rsp+0x88]
	lea    eax,[rbp-0x80]
	mov    rbp,QWORD PTR [rsp+0xb0]
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x58]
	mov    r9,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rsi]
	lea    rcx,[rsp+0x58]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],r15
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x90
	pop    r15
	pop    rsi
	pop    rbx
	ret
	nop
	...
