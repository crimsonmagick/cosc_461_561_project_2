
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    ebp,DWORD PTR [rsp+0x88]
	xor    eax,eax
	mov    rdi,rcx
	mov    DWORD PTR [r9],0x1
	cmp    ebp,0xff
	mov    DWORD PTR [r9+0x4],0xff
	mov    ecx,0x7
	mov    DWORD PTR [r9+0x8],0xbf
	setne  al
	mov    DWORD PTR [r9+0x10],edx
	add    eax,0xc0
	mov    QWORD PTR [r9+0x14],0x0
	mov    DWORD PTR [r9+0xc],eax
	mov    rsi,r9
	movzx  eax,r8b
	mov    DWORD PTR [r9+0x1c],eax
	movzx  eax,bpl
	mov    DWORD PTR [r9+0x28],eax
	mov    DWORD PTR [r9+0x20],0xff
	mov    DWORD PTR [r9+0x24],0xff
	mov    DWORD PTR [r9+0x2c],0xff
	call   
	mov    ecx,0x6
	mov    ebx,eax
	call   
	mov    ecx,0x5
	or     ebx,eax
	call   
	mov    ecx,0x4
	or     ebx,eax
	call   
	mov    ecx,0x3
	or     ebx,eax
	call   
	mov    ecx,0x2
	or     ebx,eax
	call   
	mov    ecx,0x1
	or     ebx,eax
	call   
	mov    r14,QWORD PTR [rsp+0x80]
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
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x8
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xa
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xb
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebp,0xff
	je     
	cmp    DWORD PTR [rsi+0x28],ebp
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	test   ebx,ebx
	js     
	xor    eax,eax
	mov    edx,0x28
	cmp    ebp,0xff
	mov    rcx,rsi
	setne  al
	add    eax,0xa
	sub    ebx,eax
	mov    eax,0x2c
	cmp    ebp,0xff
	mov    r8d,ebx
	cmovne edx,eax
	add    rdx,rsi
	call   
	mov    DWORD PTR [r14],ebx
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
