
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rsi,rcx
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rsi
	ret
	mov    rcx,QWORD PTR [rcx+0x8]
	dec    rax
	cmp    DWORD PTR [rsi+0x10],0x0
	jne    
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rcx+rax*8]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR [rcx]
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rcx],rax
	mov    rdx,QWORD PTR [rsi]
	cmp    rdx,0x1
	jbe    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x40],rdi
	mov    QWORD PTR [rsp+0x48],r14
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    ebx,[r14+r14*1]
	mov    edi,ebx
	add    ebx,0x2
	movsxd rax,ebx
	or     edi,0x1
	cmp    rax,rdx
	jae    
	mov    r8d,ebx
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   rax,rax
	cmovs  ebx,edi
	jmp    
	mov    ebx,edi
	mov    r8d,ebx
	mov    edx,r14d
	mov    rcx,rsi
	call   
	test   rax,rax
	jle    
	mov    r8d,r14d
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rsi]
	mov    r14d,ebx
	add    ebx,ebx
	or     ebx,0x1
	movsxd rcx,ebx
	cmp    rcx,rdx
	jb     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
