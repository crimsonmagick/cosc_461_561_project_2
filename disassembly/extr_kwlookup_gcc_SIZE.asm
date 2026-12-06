
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	cmp    QWORD PTR [rbp+0x0],rax
	jae    
	mov    eax,0xffffffff
	jmp    
	mov    rsi,rax
	mov    rdi,r12
	call   QWORD PTR [rbp+0x8]
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    DWORD PTR [rbp+0x10],eax
	jle    
	mov    rsi,rbp
	mov    edi,eax
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    al,BYTE PTR [r12+rdx*1]
	test   al,al
	je     
	lea    edi,[rax-0x41]
	lea    esi,[rax+0x20]
	cmp    dil,0x1a
	cmovb  eax,esi
	inc    rdx
	cmp    BYTE PTR [rcx+rdx*1-0x1],al
	je     
	jmp    
	cmp    BYTE PTR [rcx+rdx*1],0x0
	mov    eax,0xffffffff
	cmove  eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
