
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edi
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	mov    r14,rax
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	add    rsi,r15
	mov    edi,eax
	xor    edx,edx
	call   
	inc    r15
	mov    eax,DWORD PTR [r14]
	cmp    r15,rax
	jb     
	pop    rbx
	pop    r14
	pop    r15
	ret
