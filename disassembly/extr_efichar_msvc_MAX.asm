
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rdx]
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	mov    r8,QWORD PTR [rsi]
	inc    eax
	movsxd rbx,eax
	test   r8,r8
	jne    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsi],rax
	mov    r8,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    edx,edx
	cmp    DWORD PTR [rdi],edx
	je     
	mov    eax,DWORD PTR [rdi]
	lea    rdi,[rdi+0x4]
	lea    r9,[rdx+0x1]
	cmp    eax,0x7ff
	jle    
	cmp    rdx,rbx
	jae    
	mov    ecx,eax
	sar    ecx,0xc
	or     cl,0xe0
	mov    BYTE PTR [r8],cl
	inc    r8
	cmp    r9,rbx
	jae    
	mov    ecx,eax
	sar    ecx,0x6
	and    cl,0x3f
	or     cl,0x80
	mov    BYTE PTR [r8],cl
	inc    r8
	lea    rcx,[rdx+0x2]
	add    rdx,0x3
	cmp    rcx,rbx
	jae    
	and    al,0x3f
	or     al,0x80
	jmp    
	cmp    eax,0x7f
	jle    
	cmp    rdx,rbx
	jae    
	mov    ecx,eax
	sar    ecx,0x6
	and    cl,0x1f
	or     cl,0xc0
	mov    BYTE PTR [r8],cl
	inc    r8
	add    rdx,0x2
	cmp    r9,rbx
	jae    
	and    al,0x3f
	or     al,0x80
	jmp    
	cmp    rdx,rbx
	mov    rdx,r9
	jae    
	and    al,0x7f
	mov    BYTE PTR [r8],al
	inc    r8
	cmp    DWORD PTR [rdi],0x0
	jne    
	cmp    rdx,rbx
	jb     
	test   rbp,rbp
	jne    
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    QWORD PTR [rsi],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    BYTE PTR [r8],0x0
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
