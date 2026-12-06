
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rcx
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	dec    rax
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rcx+rax*8]
	jmp    
	mov    rbp,QWORD PTR [rcx]
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rcx],rax
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,0x1
	jbe    
	xor    r14d,r14d
	lea    eax,[r14+r14*1]
	mov    esi,eax
	lea    edi,[rax+0x2]
	or     esi,0x1
	movsxd rax,edi
	cmp    rax,rdx
	jae    
	mov    r8d,edi
	mov    edx,esi
	mov    rcx,rbx
	call   
	test   rax,rax
	cmovs  edi,esi
	jmp    
	mov    edi,esi
	mov    r8d,edi
	mov    edx,r14d
	mov    rcx,rbx
	call   
	test   rax,rax
	jle    
	mov    r8d,r14d
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    ecx,[rdi+rdi*1]
	or     ecx,0x1
	mov    r14d,edi
	movsxd rcx,ecx
	cmp    rcx,rdx
	jb     
	mov    rax,rbp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
