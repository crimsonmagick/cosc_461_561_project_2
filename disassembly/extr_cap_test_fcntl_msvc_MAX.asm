
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x58]
	sub    rsp,0x158
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xb8],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rbp-0x44],r14
	mov    DWORD PTR [rbp-0x3c],r14d
	mov    DWORD PTR [rbp+0xa0],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x180
	mov    QWORD PTR [rbp-0x2c],rbx
	mov    DWORD PTR [rbp-0x24],ebx
	mov    DWORD PTR [rbp+0xa8],eax
	call   
	xor    esi,esi
	mov    DWORD PTR [rbp+0xb0],eax
	mov    ecx,r14d
	mov    QWORD PTR [rbp-0x14],rsi
	mov    DWORD PTR [rbp-0xc],esi
	mov    r13d,r14d
	call   
	mov    ecx,ebx
	call   
	mov    ecx,esi
	call   
	mov    edx,edi
	mov    ecx,r14d
	call   
	mov    r14d,eax
	mov    edx,edi
	xor    eax,eax
	mov    ecx,ebx
	mov    QWORD PTR [rbp+0xc],rax
	mov    DWORD PTR [rbp+0x14],eax
	call   
	mov    r15d,eax
	mov    edx,edi
	xor    eax,eax
	mov    ecx,esi
	mov    QWORD PTR [rbp+0x24],rax
	mov    DWORD PTR [rbp+0x2c],eax
	call   
	mov    rbx,QWORD PTR [rbp+0xc]
	mov    r12d,eax
	mov    ecx,ebx
	mov    QWORD PTR [rbp+0x3c],rsi
	mov    DWORD PTR [rbp+0x44],esi
	call   
	mov    rdi,QWORD PTR [rbp+0x24]
	mov    ecx,edi
	call   
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rbp-0x2c]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rbp+0xa0]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rbp+0xa8]
	mov    DWORD PTR [rsp+0x58],eax
	mov    DWORD PTR [rsp+0x2c],r13d
	mov    DWORD PTR [rsp+0x40],r14d
	mov    DWORD PTR [rsp+0x44],ebx
	mov    DWORD PTR [rsp+0x5c],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rsp+0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    eax,DWORD PTR [rbp+0xb0]
	mov    DWORD PTR [rbp-0x78],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp+0x40]
	mov    QWORD PTR [rbp-0x58],rax
	mov    DWORD PTR [rsp+0x70],r15d
	mov    DWORD PTR [rsp+0x74],edi
	mov    DWORD PTR [rbp-0x74],ecx
	mov    DWORD PTR [rbp-0x60],r12d
	mov    DWORD PTR [rbp-0x5c],esi
	call   
	mov    ecx,eax
	call   
	xor    ebx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+rbx*2]
	mov    edi,DWORD PTR [rsp+rsi*8+0x2c]
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	xor    r9d,r9d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    r14d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rsp+rsi*8+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,r14d
	call   
	inc    rbx
	cmp    rbx,0x6
	jb     
	mov    eax,DWORD PTR [rbp+0xb8]
	add    rsp,0x158
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
