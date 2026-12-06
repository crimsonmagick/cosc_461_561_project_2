
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r14,QWORD PTR [rcx+0x10]
	mov    rsi,rcx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r8d,DWORD PTR [r14+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
	lea    rcx,[r14+0x8]
	mov    QWORD PTR [rsp+0x48],r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdi
	mov    DWORD PTR [rdx+0xc],eax
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdx+0x8],ecx
	mov    edi,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdx+0x4],edi
	mov    ebx,DWORD PTR [rsi]
	mov    DWORD PTR [rdx],ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x28],ebx
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
