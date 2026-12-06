
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rdx]
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    r8,QWORD PTR [rdi]
	inc    eax
	movsxd rbx,eax
	test   r8,r8
	jne    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi],rax
	mov    r8,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	cmp    DWORD PTR [rsi],edx
	je     
	mov    r10b,0x3f
	mov    r11b,0x80
	mov    ecx,DWORD PTR [rsi]
	lea    r9,[rdx+0x1]
	lea    rsi,[rsi+0x4]
	cmp    ecx,0x7ff
	jle    
	cmp    rdx,rbx
	jae    
	mov    eax,ecx
	sar    eax,0xc
	or     al,0xe0
	mov    BYTE PTR [r8],al
	inc    r8
	cmp    r9,rbx
	jae    
	mov    eax,ecx
	sar    eax,0x6
	and    al,r10b
	or     al,r11b
	mov    BYTE PTR [r8],al
	inc    r8
	lea    rax,[rdx+0x2]
	add    rdx,0x3
	cmp    rax,rbx
	jae    
	and    cl,r10b
	or     cl,r11b
	jmp    
	cmp    ecx,0x7f
	jle    
	cmp    rdx,rbx
	jae    
	mov    eax,ecx
	sar    eax,0x6
	and    al,0x1f
	or     al,0xc0
	mov    BYTE PTR [r8],al
	inc    r8
	add    rdx,0x2
	cmp    r9,rbx
	jmp    
	mov    rax,rdx
	mov    rdx,r9
	cmp    rax,rbx
	jae    
	and    cl,0x7f
	mov    BYTE PTR [r8],cl
	inc    r8
	cmp    DWORD PTR [rsi],0x0
	jne    
	cmp    rdx,rbx
	jb     
	test   rbp,rbp
	jne    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rdi],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    BYTE PTR [r8],0x0
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
