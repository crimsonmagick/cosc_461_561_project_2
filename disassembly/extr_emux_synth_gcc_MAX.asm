
<.text>:
	test   esi,esi
	je     
	sub    rsp,0x38
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x28],r14
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rbp+0x10]
	xor    eax,eax
	test   edx,edx
	sete   al
	mov    rbx,rdi
	mov    edi,eax
	mov    r14d,esi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	lea    rdi,[rbp+0x4]
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rbp+0x8]
	lea    rsi,[rdx+rcx*8]
	cmp    QWORD PTR [rsi],rbx
	je     
	add    rcx,0x1
	cmp    eax,ecx
	jg     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	lea    rdi,[rbp+0x4]
	xor    esi,esi
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,r14d
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rbp+0x0]
	add    rcx,0x1
	cmp    eax,ecx
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
