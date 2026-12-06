
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	xor    edx,edx
	mov    eax,r9d
	div    r10d
	xor    ebx,ebx
	xor    edi,edi
	mov    rsi,r8
	mov    r14,rcx
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [r8+rdi*4]
	not    ecx
	and    ecx,DWORD PTR [rbp+rdi*4+0x0]
	mov    DWORD PTR [r14+rdi*4],ecx
	or     ebx,ecx
	inc    edi
	cmp    edi,eax
	jb     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    eax,r9d
	div    r10d
	test   edx,edx
	je     
	mov    ecx,r9d
	call   
	mov    ecx,DWORD PTR [rsi+rdi*4]
	not    ecx
	and    eax,ecx
	and    eax,DWORD PTR [rbp+rdi*4+0x0]
	mov    DWORD PTR [r14+rdi*4],eax
	or     ebx,eax
	xor    eax,eax
	test   ebx,ebx
	setne  al
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
