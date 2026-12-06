
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r10d,0x14
	mov    r11,rdx
	cmp    r8d,r10d
	cmovle r10d,r8d
	test   r9d,r9d
	je     
	cmp    DWORD PTR [rdx],0x39
	je     
	cmp    DWORD PTR [rdx],0x45
	je     
	cmp    DWORD PTR [rdx],0x47
	jne    
	mov    eax,DWORD PTR [rip+0x18]        # 
	lea    rdx,[rip+0x18]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x30]        # 
	lea    rdx,[rip+0x30]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	je     
	xor    r8d,r8d
	lea    r9,[rip+0x0]        # 
	test   r10d,r10d
	je     
	test   r8d,r8d
	je     
	mov    BYTE PTR [rcx],0x2e
	inc    rcx
	movsxd rax,r8d
	xor    edi,edi
	mov    ebx,DWORD PTR [rdx+rax*4]
	test   ebx,ebx
	jle    
	test   r10d,r10d
	je     
	mov    eax,DWORD PTR [r11]
	dec    r10d
	sar    rax,0x4
	inc    edi
	and    eax,0xf
	mov    al,BYTE PTR [r9+rax*1]
	mov    BYTE PTR [rcx],al
	mov    eax,DWORD PTR [r11]
	add    r11,0x4
	and    eax,0xf
	mov    al,BYTE PTR [r9+rax*1]
	mov    BYTE PTR [rcx+0x1],al
	add    rcx,0x2
	cmp    edi,ebx
	jl     
	inc    r8d
	movsxd rax,r8d
	cmp    DWORD PTR [rdx+rax*4],0x0
	jne    
	jmp    
	test   r10d,r10d
	jle    
	lea    r9,[rip+0x0]        # 
	mov    eax,DWORD PTR [r11]
	sar    rax,0x4
	and    eax,0xf
	mov    al,BYTE PTR [r9+rax*1]
	mov    BYTE PTR [rcx],al
	mov    eax,DWORD PTR [r11]
	lea    r11,[r11+0x4]
	and    eax,0xf
	mov    al,BYTE PTR [r9+rax*1]
	mov    BYTE PTR [rcx+0x1],al
	add    rcx,0x2
	sub    r10d,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rcx],0x0
	ret
	add    BYTE PTR [rax],al
	...
