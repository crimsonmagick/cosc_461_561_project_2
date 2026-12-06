
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    esi,DWORD PTR [rcx]
	xor    ebx,ebx
	add    esi,0x3f
	mov    edi,0x1
	shr    rsi,0x5
	mov    ebp,r8d
	mov    r15,rdx
	mov    r14,rcx
	cmp    rsi,rdi
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [r14+rdi*4]
	mov    ecx,ebp
	mov    edx,r8d
	sub    edx,DWORD PTR [r15+rdi*4]
	sub    edx,ebx
	mov    ebx,edx
	btr    edx,0x1f
	shr    ebx,0x1f
	call   
	mov    DWORD PTR [r14+rdi*4],eax
	inc    rdi
	cmp    rdi,rsi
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
	...
