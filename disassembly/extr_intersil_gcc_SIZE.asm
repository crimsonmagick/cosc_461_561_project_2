
<.text>:
	push   r12
	mov    r12d,edi
	xor    edi,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	je     
	xor    eax,eax
	mov    ecx,0x64
	mov    QWORD PTR [rbx+0x2c],rax
	mov    eax,DWORD PTR [rbp+0x24]
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rbx+0x24],eax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbx+0x1c],rax
	mov    rax,QWORD PTR [rbp+0x10]
	inc    rax
	mov    QWORD PTR [rbx+0x14],rax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rbp+0x0]
	sub    eax,0x44
	cdq
	idiv   ecx
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx+0x4],edx
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x2c]
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbp+0x24],eax
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rbp+0x20],eax
	mov    rax,QWORD PTR [rbx+0x1c]
	mov    QWORD PTR [rbp+0x18],rax
	mov    rax,QWORD PTR [rbx+0x14]
	dec    rax
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    edx,[rax+0x44]
	add    eax,0xa8
	cmp    edx,0x46
	mov    DWORD PTR [rbp+0x0],edx
	cmovge eax,edx
	mov    DWORD PTR [rbp+0x4],ecx
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsi],eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
