
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	xor    esi,esi
	mov    DWORD PTR [rdx+0x18],0x1
	mov    ebx,0x2
	mov    DWORD PTR [rdx],esi
	mov    ebp,r8d
	mov    r9,rdx
	mov    r15,rcx
	cmp    r8d,ebx
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	mov    edx,0x2
	lea    rcx,[rax+rax*2]
	mov    QWORD PTR [r9+rcx*8+0x8],rsi
	lea    r8,[r9+rcx*8]
	mov    DWORD PTR [r8+0x10],0x1
	mov    DWORD PTR [r8],ebx
	cmp    ebx,edx
	jbe    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r10d,edx
	lea    rax,[r10+r10*2]
	mov    r11d,DWORD PTR [r9+rax*8+0x14]
	cmp    r11d,DWORD PTR [r8+0x14]
	jge    
	mov    rax,QWORD PTR [r8+0x8]
	lea    rcx,[rax+rax*2]
	cmp    r11d,DWORD PTR [r9+rcx*8+0x14]
	jle    
	mov    QWORD PTR [r8+0x8],r10
	jmp    
	movsxd rax,DWORD PTR [r8+0x10]
	lea    rcx,[rax+rax*2]
	cmp    r11d,DWORD PTR [r9+rcx*8+0x14]
	jge    
	mov    DWORD PTR [r8+0x10],edx
	inc    edx
	cmp    edx,ebx
	jl     
	inc    ebx
	cmp    ebx,ebp
	jl     
	lea    r14d,[rbp-0x1]
	mov    QWORD PTR [rsp+0x40],rdi
	test   r14d,r14d
	jle    
	mov    ecx,esi
	inc    esi
	mov    eax,esi
	cmp    esi,ebp
	jge    
	lea    rdx,[rcx+rcx*2]
	lea    r11,[r9+rdx*8]
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rcx,eax
	lea    r10,[rcx+rcx*2]
	mov    ecx,DWORD PTR [r9+r10*8+0x14]
	cmp    DWORD PTR [r11+0x14],ecx
	je     
	movsxd rbx,DWORD PTR [r9+r10*8]
	movsxd rdi,DWORD PTR [r11]
	lea    r8,[rbx+rbx*2]
	mov    ecx,DWORD PTR [r9+r8*8+0x14]
	lea    rdx,[rdi+rdi*2]
	cmp    DWORD PTR [r9+rdx*8+0x14],ecx
	jle    
	mov    DWORD PTR [r11],ebx
	mov    DWORD PTR [r9+r10*8],edi
	inc    eax
	cmp    eax,ebp
	jl     
	cmp    esi,r14d
	jl     
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
