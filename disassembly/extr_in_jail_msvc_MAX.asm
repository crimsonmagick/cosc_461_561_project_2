
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r8,QWORD PTR [rcx+0x8]
	mov    r15,rdx
	mov    rax,QWORD PTR [rdx]
	mov    r14,rcx
	cmp    QWORD PTR [r8],rax
	je     
	mov    edi,DWORD PTR [rcx]
	xor    esi,esi
	sub    edi,0x2
	js     
	lea    ebx,[rdi+rsi*1]
	test   ebx,ebx
	jns    
	inc    ebx
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdx,r15
	sar    ebx,1
	lea    ebp,[rbx+0x1]
	movsxd rcx,ebp
	lea    rcx,[rax+rcx*8]
	call   
	test   eax,eax
	jle    
	lea    edi,[rbx-0x1]
	jmp    
	jns    
	mov    esi,ebp
	cmp    esi,edi
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
