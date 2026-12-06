
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0xc8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc0],rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x80]
	lea    rsi,[rsp+0x40]
	mov    rdx,rsp
	xor    ebx,ebx
	mov    ecx,0x20
	xor    r8d,r8d
	call   
	lea    rdi,[rsp+0x88]
	lea    rsi,[rsp+0x48]
	lea    rdx,[rsp+0x8]
	mov    ebp,0x1
	mov    ecx,0x20
	mov    r8d,0x1
	call   
	lea    rdi,[rsp+0x90]
	lea    rsi,[rsp+0x50]
	lea    rdx,[rsp+0x10]
	mov    ecx,0x20
	mov    r8d,0x2
	call   
	lea    rdi,[rsp+0x98]
	lea    rsi,[rsp+0x58]
	lea    rdx,[rsp+0x18]
	mov    ecx,0x20
	mov    r8d,0x3
	call   
	lea    rdi,[rsp+0xa0]
	lea    rsi,[rsp+0x60]
	lea    rdx,[rsp+0x20]
	mov    ecx,0x20
	mov    r8d,0x4
	call   
	lea    rdi,[rsp+0xa8]
	lea    rsi,[rsp+0x68]
	lea    rdx,[rsp+0x28]
	mov    ecx,0x20
	mov    r8d,0x5
	call   
	lea    rdi,[rsp+0xb0]
	lea    rsi,[rsp+0x70]
	lea    rdx,[rsp+0x30]
	mov    ecx,0x20
	mov    r8d,0x6
	call   
	lea    rdi,[rsp+0xb8]
	lea    rsi,[rsp+0x78]
	lea    rdx,[rsp+0x38]
	mov    ecx,0x20
	mov    r8d,0x7
	call   
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+rax*8+0x80]
	cmp    rcx,QWORD PTR [rsp+rax*8]
	cmovne ebx,ebp
	inc    rax
	cmp    rax,0x8
	jne    
	test   ebx,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	xor    ecx,ecx
	xor    edx,edx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+rdx*8+0x40]
	cmp    rsi,QWORD PTR [rsp+rdx*8]
	cmovne eax,ecx
	inc    rdx
	cmp    rdx,0x8
	jne    
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    esi,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xc0]
	jne    
	add    rsp,0xc8
	pop    rbx
	pop    rbp
	ret
	call   
