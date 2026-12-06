
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    QWORD PTR [r14],r15
	xor    edx,edx
	mov    eax,0xff
	xor    ecx,ecx
	xor    esi,esi
	mov    edi,edx
	mov    edx,r15d
	and    edx,eax
	lea    r8d,[rdx-0x1]
	cmp    r8d,0xfe
	cmovb  ecx,esi
	cmp    edi,0x80
	mov    r8d,ecx
	cmovb  r8d,esi
	cmp    edx,eax
	cmovne r8d,ecx
	cmp    edi,0x80
	mov    ecx,esi
	cmovb  ecx,r8d
	mov    edi,edx
	add    edi,0xffffffff
	cmovb  ecx,r8d
	sar    r15,0x8
	inc    esi
	cmp    esi,0x8
	jne    
	inc    ecx
	mov    DWORD PTR [r14+0x8],ecx
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
