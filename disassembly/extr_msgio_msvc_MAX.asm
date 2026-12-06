
<.text$mn>:
	rex push rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,r8
	mov    r14,rdx
	mov    r15d,ecx
	test   r8,r8
	je     
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x48],rbp
	xor    ebp,ebp
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x50],rdi
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,ebx
	mov    edi,esi
	sub    rcx,rdx
	sub    edi,ebx
	cmp    rax,rcx
	lea    rdx,[r14+rbx*4]
	mov    ecx,r15d
	cmovb  edi,eax
	mov    r8d,edi
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	add    ebx,edi
	mov    ecx,ebx
	cmp    rcx,rsi
	jb     
	jmp    
	call   
	xor    edi,edi
	mov    esi,DWORD PTR [rax]
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [r14+rdi*4]
	call   
	inc    edi
	cmp    edi,ebx
	jb     
	call   
	mov    DWORD PTR [rax],esi
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
