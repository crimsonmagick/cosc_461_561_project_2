
<.text>:
	push   rbx
	xor    eax,eax
	mov    r10,rsi
	mov    rsi,QWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x10],rax
	mov    r11,rdx
	mov    QWORD PTR [rdi+0x8],rax
	xor    eax,eax
	mov    BYTE PTR [rsi+rax*1],al
	inc    rax
	cmp    rax,0x100
	jne    
	xor    edx,edx
	xor    ecx,ecx
	xor    eax,eax
	xor    r9d,r9d
	movzx  ebx,BYTE PTR [rsi+rdx*1]
	movzx  edi,BYTE PTR [r10+rax*1]
	inc    rax
	add    edi,ebx
	mov    r8d,ebx
	add    ecx,edi
	cmp    rax,r11
	movzx  edi,cl
	cmovae rax,r9
	mov    bl,BYTE PTR [rsi+rdi*1]
	mov    BYTE PTR [rsi+rdi*1],r8b
	mov    rcx,rdi
	mov    BYTE PTR [rsi+rdx*1],bl
	inc    rdx
	cmp    rdx,0x100
	jne    
	pop    rbx
	ret
