
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    esi,DWORD PTR [rcx]
	xor    ebp,ebp
	add    esi,0x3f
	mov    r12d,r8d
	shr    rsi,0x5
	mov    r13,rdx
	mov    r14,rcx
	lea    r15d,[rbp+0x1]
	cmp    rsi,r15
	jbe    
	mov    edi,DWORD PTR [r14+r15*4]
	mov    edx,edi
	mov    ebx,DWORD PTR [r13+r15*4+0x0]
	add    ebx,edi
	add    ebx,ebp
	mov    ecx,ebx
	call   
	mov    edx,edi
	mov    ecx,ebx
	and    ebp,eax
	call   
	mov    r8d,edi
	mov    edx,ebx
	mov    ecx,r12d
	or     ebp,eax
	call   
	mov    DWORD PTR [r14+r15*4],eax
	inc    r15
	cmp    r15,rsi
	jb     
	mov    eax,ebp
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
