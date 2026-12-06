
<.text$mn>:
	rex push rdi
	mov    r10d,0x14
	cmp    r8d,r10d
	cmovle r10d,r8d
	test   r9d,r9d
	je     
	mov    eax,DWORD PTR [rdx]
	cmp    eax,0x39
	je     
	cmp    eax,0x45
	je     
	cmp    eax,0x47
	jne    
	mov    eax,DWORD PTR [rip+0x18]        # 
	lea    rdi,[rip+0x18]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x30]        # 
	lea    rdi,[rip+0x30]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	lea    r11,[rip+0x0]        # 
	xor    r9d,r9d
	nop
	test   r10d,r10d
	je     
	test   r9d,r9d
	je     
	mov    BYTE PTR [rcx],0x2e
	inc    rcx
	movsxd rax,r9d
	xor    r8d,r8d
	mov    ebx,DWORD PTR [rdi+rax*4]
	test   ebx,ebx
	jle    
	nop    DWORD PTR [rax]
	test   r10d,r10d
	je     
	mov    eax,DWORD PTR [rdx]
	dec    r10d
	sar    rax,0x4
	inc    r8d
	and    eax,0xf
	movzx  eax,BYTE PTR [r11+rax*1]
	mov    BYTE PTR [rcx],al
	mov    eax,DWORD PTR [rdx]
	add    rdx,0x4
	and    eax,0xf
	movzx  eax,BYTE PTR [r11+rax*1]
	mov    BYTE PTR [rcx+0x1],al
	add    rcx,0x2
	cmp    r8d,ebx
	jl     
	inc    r9d
	movsxd rax,r9d
	cmp    DWORD PTR [rdi+rax*4],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rcx],0x0
	pop    rdi
	ret
	test   r10d,r10d
	jle    
	lea    r11,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rdx]
	lea    rdx,[rdx+0x4]
	sar    rax,0x4
	and    eax,0xf
	movzx  eax,BYTE PTR [r11+rax*1]
	mov    BYTE PTR [rcx],al
	mov    eax,DWORD PTR [rdx-0x4]
	and    eax,0xf
	movzx  eax,BYTE PTR [r11+rax*1]
	mov    BYTE PTR [rcx+0x1],al
	add    rcx,0x2
	sub    r10d,0x1
	jne    
	mov    BYTE PTR [rcx],0x0
	pop    rdi
	ret
	...
