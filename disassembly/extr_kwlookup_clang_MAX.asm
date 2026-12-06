
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rsi
	mov    r14,rdi
	call   
	mov    ebx,0xffffffff
	cmp    rax,QWORD PTR [r15]
	ja     
	mov    rdi,r14
	mov    rsi,rax
	call   QWORD PTR [r15+0x8]
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [r15+0x10]
	jge    
	mov    ebp,eax
	mov    edi,eax
	mov    rsi,r15
	call   
	xor    ecx,ecx
	xchg   ax,ax
	movzx  edx,BYTE PTR [r14+rcx*1]
	test   dl,dl
	je     
	lea    esi,[rdx-0x41]
	lea    edi,[rdx+0x20]
	cmp    sil,0x1a
	movzx  edx,dl
	movzx  esi,dil
	cmovae esi,edx
	cmp    sil,BYTE PTR [rax+rcx*1]
	lea    rcx,[rcx+0x1]
	je     
	jmp    
	xor    ebx,ebx
	cmp    bl,BYTE PTR [rax+rcx*1]
	sbb    ebx,ebx
	or     ebx,ebp
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
