
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rbx+0x24],eax
	mov    DWORD PTR [rbx],ecx
	lea    rdi,[rbx+0x20]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    rdi,QWORD PTR [r14+0x8]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [r14]
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [r14]
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [r14+0x8]
	add    rdi,0x10
	mov    rsi,r15
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [r14]
	mov    edi,ebp
	call   
	test   al,0x3
	je     
	lea    ecx,[rax+0x3]
	test   eax,eax
	cmovns ecx,eax
	sar    ecx,0x2
	inc    ecx
	mov    eax,ecx
	jmp    
	sar    eax,0x2
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx+0x8],0x1
	mov    QWORD PTR [rbx+0x18],0x0
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x2
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
