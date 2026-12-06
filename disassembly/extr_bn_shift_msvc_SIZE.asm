
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    eax,r8d
	mov    rdi,rcx
	cdq
	idiv   r14d
	movsxd rbp,eax
	cmp    ebp,DWORD PTR [rsi]
	jg     
	cmp    DWORD PTR [rsi],0x0
	je     
	mov    eax,r8d
	cdq
	idiv   r14d
	sub    r14d,edx
	mov    r15d,edx
	cmp    rcx,rsi
	je     
	mov    eax,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rcx+0x10],eax
	mov    edx,DWORD PTR [rsi]
	sub    edx,ebp
	inc    edx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsi+0x8]
	mov    esi,DWORD PTR [rsi]
	mov    r9,QWORD PTR [rdi+0x8]
	sub    esi,ebp
	mov    DWORD PTR [rdi],esi
	lea    r11,[rax+rbp*4]
	test   r15d,r15d
	jne    
	lea    ecx,[rsi+0x1]
	jmp    
	mov    eax,DWORD PTR [r11]
	lea    r11,[r11+0x4]
	mov    DWORD PTR [r9],eax
	add    r9,0x4
	dec    ecx
	test   ecx,ecx
	jg     
	jmp    
	mov    r10d,DWORD PTR [r11]
	mov    ebp,0x1
	add    r11,0x4
	cmp    esi,ebp
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	sar    r10d,cl
	inc    ebp
	and    r10d,r8d
	mov    ecx,r14d
	mov    edx,r10d
	mov    r10d,DWORD PTR [r11]
	mov    eax,r10d
	lea    r11,[r11+0x4]
	shl    eax,cl
	or     eax,edx
	and    eax,r8d
	mov    DWORD PTR [r9],eax
	add    r9,0x4
	cmp    ebp,esi
	jl     
	mov    ecx,r15d
	sar    r10d,cl
	and    r10d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],r10d
	add    r9,0x4
	mov    rcx,rdi
	mov    DWORD PTR [r9],0x0
	call   
	jmp    
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
