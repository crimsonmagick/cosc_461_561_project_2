
<.text>:
	mov    ecx,DWORD PTR [rdi]
	test   ecx,ecx
	jle    
	push   r14
	push   rbx
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	jmp    
	mov    r10,rax
	dec    ecx
	mov    DWORD PTR [rdi],ecx
	jle    
	mov    r11d,ecx
	shl    r11,0x4
	mov    r14,QWORD PTR [rdx+r11*1-0x10]
	cmp    r14,r8
	je     
	add    r11,rdx
	mov    rbx,QWORD PTR [r11-0x8]
	lea    rax,[rbx+r10*1]
	cmp    rax,rsi
	jg     
	cmp    r14,r9
	jne    
	mov    r10,QWORD PTR [rdi+0x8]
	sub    DWORD PTR [r10],ebx
	jmp    
	xor    eax,eax
	ret
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,rsi
	sub    rax,r10
	mov    rcx,QWORD PTR [rdi+0x8]
	sub    DWORD PTR [rcx],eax
	sub    rbx,rax
	mov    QWORD PTR [r11-0x8],rbx
	mov    rax,rsi
	jmp    
	mov    rax,r10
	pop    rbx
	pop    r14
	ret
