
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x20],r9
	mov    DWORD PTR [rax+0x18],r8d
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	xor    ebx,ebx
	xor    r14d,r14d
	xor    edi,edi
	mov    r12,r9
	mov    r15,rdx
	mov    rsi,rcx
	lea    r13d,[rbx+0x1]
	cmp    BYTE PTR [rcx],bl
	je     
	mov    r12d,r8d
	test   r15,r15
	je     
	mov    edx,r12d
	mov    rcx,rsi
	call   
	movsxd rbp,eax
	cmp    r15,rbp
	jb     
	mov    edx,r12d
	mov    rcx,rsi
	call   
	mov    ecx,0x1
	cmp    ebp,ecx
	jne    
	cmp    BYTE PTR [rsi],0xa
	jne    
	cmp    ebx,r14d
	cmovle ebx,r14d
	mov    r14d,ebx
	xor    ebx,ebx
	add    r13d,ecx
	jmp    
	cmp    BYTE PTR [rsi],0xd
	jne    
	add    ebx,0x2
	add    edi,0x2
	jmp    
	cmp    BYTE PTR [rsi],0x9
	jne    
	add    ebx,ecx
	add    edi,ecx
	mov    eax,ebx
	and    eax,0x80000007
	jge    
	sub    eax,ecx
	or     eax,0xfffffff8
	add    eax,ecx
	test   eax,eax
	jne    
	jmp    
	test   eax,eax
	jns    
	add    ebx,0x4
	add    edi,0x4
	jmp    
	add    ebx,eax
	add    edi,ecx
	jmp    
	test   eax,eax
	jns    
	add    ebx,0x6
	add    edi,0x6
	jmp    
	add    ebx,eax
	add    edi,ebp
	add    rsi,rbp
	sub    r15,rbp
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    r12,QWORD PTR [rsp+0x78]
	cmp    ebx,r14d
	cmovle ebx,r14d
	test   r12,r12
	je     
	mov    DWORD PTR [r12],ebx
	mov    rax,QWORD PTR [rsp+0x80]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r13d
	mov    rcx,QWORD PTR [rsp+0x88]
	test   rcx,rcx
	je     
	lea    eax,[rdi+0x1]
	mov    DWORD PTR [rcx],eax
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
