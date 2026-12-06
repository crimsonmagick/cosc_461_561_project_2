
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    DWORD PTR [rsi],0x0
	mov    DWORD PTR [rsi+0x18],0x1
	cmp    edx,0x2
	jle    
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsi+0x38],0x0
	mov    DWORD PTR [rsi+0x40],0x1
	mov    DWORD PTR [rsi+0x30],0x2
	cmp    edx,0x3
	je     
	lea    rdi,[rsi+0x48]
	mov    r8d,0x3
	lea    r11,[rsi+0x44]
	mov    DWORD PTR [rdi],r8d
	mov    r10d,DWORD PTR [rdi+0x14]
	mov    rdx,r11
	mov    eax,0x2
	mov    QWORD PTR [rdi+0x8],0x0
	mov    DWORD PTR [rdi+0x10],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r9,QWORD PTR [rdi+0x8]
	lea    r9,[r9+r9*2]
	cmp    DWORD PTR [rsi+r9*8+0x14],ecx
	jge    
	mov    QWORD PTR [rdi+0x8],rax
	add    rax,0x1
	add    rdx,0x18
	cmp    r8d,eax
	jle    
	mov    ecx,DWORD PTR [rdx]
	cmp    ecx,r10d
	jl     
	movsxd r9,DWORD PTR [rdi+0x10]
	lea    r9,[r9+r9*2]
	cmp    DWORD PTR [rsi+r9*8+0x14],ecx
	jle    
	mov    DWORD PTR [rdi+0x10],eax
	add    rax,0x1
	add    rdx,0x18
	cmp    r8d,eax
	jg     
	add    r8d,0x1
	add    rdi,0x18
	cmp    ebx,r8d
	jg     
	lea    r9,[rsi+0x18]
	lea    r13d,[rbx-0x1]
	xor    r12d,r12d
	xor    edi,edi
	add    edi,0x1
	cmp    ebx,edi
	jle    
	mov    eax,r13d
	mov    r10d,DWORD PTR [r9-0x4]
	sub    eax,edi
	add    rax,r12
	lea    rax,[rax+rax*2]
	lea    r11,[rsi+rax*8+0x30]
	mov    rax,r9
	jmp    
	nop    DWORD PTR [rax]
	movsxd rdx,DWORD PTR [r9-0x18]
	mov    r8d,DWORD PTR [rax]
	mov    rcx,rdx
	lea    r14,[rdx+rdx*2]
	movsxd rdx,r8d
	lea    rdx,[rdx+rdx*2]
	mov    edx,DWORD PTR [rsi+rdx*8+0x14]
	cmp    DWORD PTR [rsi+r14*8+0x14],edx
	jle    
	mov    DWORD PTR [r9-0x18],r8d
	mov    DWORD PTR [rax],ecx
	add    rax,0x18
	cmp    r11,rax
	je     
	cmp    r10d,DWORD PTR [rax+0x14]
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	add    r12,0x1
	add    r9,0x18
	cmp    edi,r13d
	jne    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x28
	ret
	jne    
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x20],r14
	jmp    
