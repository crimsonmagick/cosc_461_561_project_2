
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    edi,DWORD PTR [rcx]
	xor    ebx,ebx
	add    edi,0x3f
	mov    ebp,r8d
	shr    rdi,0x5
	mov    r15,rdx
	mov    r14,rcx
	lea    esi,[rbx+0x1]
	cmp    rdi,rsi
	jbe    
	mov    r8d,DWORD PTR [r14+rsi*4]
	mov    ecx,ebp
	mov    edx,r8d
	sub    edx,DWORD PTR [r15+rsi*4]
	sub    edx,ebx
	mov    ebx,edx
	btr    edx,0x1f
	shr    ebx,0x1f
	call   
	mov    DWORD PTR [r14+rsi*4],eax
	inc    rsi
	cmp    rsi,rdi
	jb     
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
