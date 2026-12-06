
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,rcx
	mov    r14,r9
	movzx  ecx,BYTE PTR [rcx]
	mov    r15,r8
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rdx+rcx*4]
	call   
	cmp    BYTE PTR [rbp+0x0],0x0
	mov    esi,eax
	jne    
	xor    ebx,ebx
	jmp    
	movzx  ecx,BYTE PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rbx+rcx*4-0x4]
	call   
	mov    ebx,eax
	cmp    ebx,esi
	jae    
	mov    edi,esi
	mov    rdx,rbp
	sub    edi,ebx
	shr    edi,1
	add    edi,ebx
	mov    ecx,edi
	imul   rcx,r14
	add    rcx,r15
	call   
	test   eax,eax
	je     
	lea    ecx,[rdi+0x1]
	cmovle edi,esi
	cmovle ebx,ecx
	mov    esi,edi
	cmp    ebx,edi
	jb     
	mov    rax,QWORD PTR [rsp+0x80]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x80]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],edi
	mov    eax,0x1
	jmp    
	...
