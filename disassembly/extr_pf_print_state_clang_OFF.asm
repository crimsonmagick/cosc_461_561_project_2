
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],0x1f
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x14],0x4
	mov    BYTE PTR [rbp-0x1d],al
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x14]
	cmp    DWORD PTR [rax+rcx*4],0xffffffff
	sete   al
	mov    BYTE PTR [rbp-0x1d],al
	mov    al,BYTE PTR [rbp-0x1d]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x20
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x4
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x10],0x1f
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
