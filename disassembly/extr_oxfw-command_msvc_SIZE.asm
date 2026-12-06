
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    ebp,DWORD PTR [rsp+0x98]
	xor    eax,eax
	mov    r15d,0xff
	mov    DWORD PTR [r9+0x8],0xbf
	mov    r14d,0x1
	mov    DWORD PTR [r9+0x4],r15d
	mov    rdi,rcx
	mov    DWORD PTR [r9],r14d
	cmp    ebp,r15d
	mov    DWORD PTR [r9+0x10],edx
	mov    rsi,r9
	mov    QWORD PTR [r9+0x14],0x0
	setne  al
	mov    DWORD PTR [r9+0x20],r15d
	add    eax,0xc0
	mov    DWORD PTR [r9+0x24],r15d
	mov    DWORD PTR [r9+0xc],eax
	lea    ecx,[r14+0x6]
	movzx  eax,r8b
	mov    DWORD PTR [r9+0x1c],eax
	movzx  eax,bpl
	mov    DWORD PTR [r9+0x28],eax
	mov    DWORD PTR [r9+0x2c],r15d
	call   
	lea    ecx,[r14+0x5]
	mov    ebx,eax
	call   
	lea    ecx,[r14+0x4]
	or     ebx,eax
	call   
	lea    ecx,[r14+0x3]
	or     ebx,eax
	call   
	lea    ecx,[r14+0x2]
	or     ebx,eax
	call   
	lea    ecx,[r14+0x1]
	or     ebx,eax
	call   
	mov    ecx,r14d
	or     ebx,eax
	call   
	mov    r14,QWORD PTR [rsp+0x90]
	or     ebx,eax
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r9,rsi
	mov    r8d,0xc
	mov    rdx,rsi
	mov    rcx,rdi
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    eax,0xc
	jl     
	cmp    DWORD PTR [rsi],0x8
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsi],0xa
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsi],0xb
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebp,r15d
	je     
	cmp    DWORD PTR [rsi+0x28],ebp
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	test   ebx,ebx
	js     
	xor    eax,eax
	mov    edx,0x28
	cmp    ebp,r15d
	mov    rcx,rsi
	setne  al
	add    eax,0xa
	sub    ebx,eax
	lea    eax,[rdx+0x4]
	cmp    ebp,r15d
	mov    r8d,ebx
	cmovne edx,eax
	add    rdx,rsi
	call   
	mov    DWORD PTR [r14],ebx
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
