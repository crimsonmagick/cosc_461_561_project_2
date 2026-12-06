
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,cl
	mov    cl,dl
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    BYTE PTR [rbp-0x11],cl
	mov    BYTE PTR [rbp-0x12],al
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	movsxd rax,DWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x10]
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax+rcx*1]
	movsx  ecx,BYTE PTR [rbp-0x11]
	cmp    eax,ecx
	jne    
	mov    dl,BYTE PTR [rbp-0x12]
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	pop    rbp
	ret
