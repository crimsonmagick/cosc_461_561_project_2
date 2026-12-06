
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    esi,0x2
	mov    DWORD PTR [rdx],0x0
	mov    DWORD PTR [rdx+0x18],0x1
	mov    r9,rdx
	mov    r11d,r8d
	mov    r15,rcx
	mov    edx,esi
	cmp    r8d,esi
	jle    
	mov    eax,edx
	mov    r10d,esi
	lea    r8,[rax+rax*2]
	mov    QWORD PTR [r9+r8*8+0x8],0x0
	mov    DWORD PTR [r9+r8*8+0x10],0x1
	mov    DWORD PTR [r9+r8*8],edx
	cmp    edx,esi
	jbe    
	mov    ebx,r10d
	lea    rax,[rbx+rbx*2]
	mov    edi,DWORD PTR [r9+rax*8+0x14]
	cmp    edi,DWORD PTR [r9+r8*8+0x14]
	jge    
	mov    rax,QWORD PTR [r9+r8*8+0x8]
	lea    rcx,[rax+rax*2]
	cmp    edi,DWORD PTR [r9+rcx*8+0x14]
	jle    
	mov    QWORD PTR [r9+r8*8+0x8],rbx
	jmp    
	movsxd rax,DWORD PTR [r9+r8*8+0x10]
	lea    rcx,[rax+rax*2]
	cmp    edi,DWORD PTR [r9+rcx*8+0x14]
	jge    
	mov    DWORD PTR [r9+r8*8+0x10],r10d
	inc    r10d
	cmp    r10d,edx
	jl     
	inc    edx
	cmp    edx,r11d
	jl     
	xor    r8d,r8d
	lea    ebx,[r11-0x1]
	test   ebx,ebx
	jle    
	mov    eax,r8d
	inc    r8d
	mov    r10d,r8d
	cmp    r8d,r11d
	jge    
	lea    rsi,[rax+rax*2]
	movsxd rax,r10d
	lea    rdi,[rax+rax*2]
	mov    eax,DWORD PTR [r9+rdi*8+0x14]
	cmp    DWORD PTR [r9+rsi*8+0x14],eax
	je     
	movsxd rbp,DWORD PTR [r9+rdi*8]
	movsxd r14,DWORD PTR [r9+rsi*8]
	lea    rdx,[rbp*2+0x0]
	add    rdx,rbp
	lea    rcx,[r14+r14*2]
	mov    eax,DWORD PTR [r9+rdx*8+0x14]
	cmp    DWORD PTR [r9+rcx*8+0x14],eax
	jle    
	mov    DWORD PTR [r9+rsi*8],ebp
	mov    DWORD PTR [r9+rdi*8],r14d
	inc    r10d
	cmp    r10d,r11d
	jl     
	cmp    r8d,ebx
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
