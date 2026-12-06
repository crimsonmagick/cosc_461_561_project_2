
<.text$mn>:
	sub    rsp,0x8
	xor    r8d,r8d
	mov    rdx,rcx
	cmp    BYTE PTR [rcx],r8b
	je     
	movsx  r11d,BYTE PTR [rip+0x0]        # 
	xor    r10d,r10d
	mov    QWORD PTR [rsp+0x10],rbx
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp],r14
	lea    edi,[rbp+0x19]
	movsx  r14d,BYTE PTR [rip+0x0]        # 
	lea    ebx,[rsi+0x9]
	cmp    r9d,0x6
	jge    
	movsx  ecx,BYTE PTR [rdx]
	mov    eax,ecx
	cmp    cl,r11b
	jg     
	sub    eax,r11d
	inc    eax
	jmp    
	cmp    eax,ebx
	jg     
	sub    eax,esi
	add    eax,0x2
	jmp    
	cmp    eax,edi
	jg     
	sub    eax,ebp
	add    eax,0xc
	jmp    
	sub    eax,r14d
	add    eax,0x26
	mov    ecx,r10d
	inc    rdx
	shl    eax,cl
	add    r10d,0x6
	or     r8d,eax
	inc    r9d
	cmp    BYTE PTR [rdx],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    eax,r8d
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp]
	add    rsp,0x8
	ret
	mov    eax,r8d
	add    rsp,0x8
	ret
	...
