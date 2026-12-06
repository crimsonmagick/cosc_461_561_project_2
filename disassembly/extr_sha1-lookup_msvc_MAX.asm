
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rcx
	mov    rbp,r9
	movzx  ecx,BYTE PTR [rcx]
	mov    r15,r8
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rdx+rcx*4]
	call   
	mov    esi,eax
	movzx  eax,BYTE PTR [r14]
	test   al,al
	jne    
	xor    ebx,ebx
	jmp    
	mov    ecx,DWORD PTR [rbx+rax*4-0x4]
	call   
	mov    ebx,eax
	mov    QWORD PTR [rsp+0x40],rdi
	cmp    ebx,esi
	jae    
	nop    DWORD PTR [rax+0x0]
	mov    edi,esi
	mov    rdx,r14
	sub    edi,ebx
	shr    edi,1
	add    edi,ebx
	mov    ecx,edi
	imul   rcx,rbp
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
	mov    rax,QWORD PTR [rsp+0x60]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	mov    rax,QWORD PTR [rsp+0x60]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],edi
	mov    eax,0x1
	jmp    
	...
