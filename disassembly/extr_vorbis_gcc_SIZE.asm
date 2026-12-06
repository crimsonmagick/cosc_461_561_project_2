
<.text>:
	push   r12
	mov    r8,rdi
	xor    edi,edi
	mov    r9d,edx
	push   rbp
	mov    rdx,rsi
	lea    rax,[rsi+0x30]
	push   rbx
	mov    DWORD PTR [rsi+0x18],0x1
	mov    DWORD PTR [rsi],edi
	mov    edi,0x2
	cmp    edi,r9d
	jge    
	mov    DWORD PTR [rax+0x10],0x1
	xor    ecx,ecx
	mov    DWORD PTR [rax],edi
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,0x2
	cmp    edi,ecx
	jle    
	imul   r10,rcx,0x18
	mov    r10d,DWORD PTR [rsi+r10*1+0x14]
	cmp    DWORD PTR [rax+0x14],r10d
	jle    
	imul   r11,QWORD PTR [rax+0x8],0x18
	cmp    DWORD PTR [rsi+r11*1+0x14],r10d
	jge    
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	movsxd r11,DWORD PTR [rax+0x10]
	imul   r11,r11,0x18
	cmp    DWORD PTR [rsi+r11*1+0x14],r10d
	jle    
	mov    DWORD PTR [rax+0x10],ecx
	inc    rcx
	jmp    
	inc    edi
	add    rax,0x18
	jmp    
	lea    r12d,[r9-0x1]
	xor    ecx,ecx
	cmp    r12d,ecx
	jle    
	inc    ecx
	mov    rax,rdx
	mov    edi,ecx
	cmp    edi,r9d
	je     
	mov    ebx,DWORD PTR [rax+0x2c]
	cmp    DWORD PTR [rdx+0x14],ebx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd r11,DWORD PTR [rdx]
	movsxd r10,DWORD PTR [rax+0x18]
	mov    rbx,r11
	imul   r11,r11,0x18
	mov    rbp,r10
	imul   r10,r10,0x18
	mov    r10d,DWORD PTR [rsi+r10*1+0x14]
	cmp    DWORD PTR [rsi+r11*1+0x14],r10d
	jle    
	mov    DWORD PTR [rdx],ebp
	mov    DWORD PTR [rax+0x18],ebx
	inc    edi
	add    rax,0x18
	jmp    
	add    rdx,0x18
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
