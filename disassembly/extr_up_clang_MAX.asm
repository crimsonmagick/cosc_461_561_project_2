
<.text>:
	test   edi,edi
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r15
	push   r14
	push   rbx
	mov    ebx,ecx
	test   ecx,ecx
	je     
	xor    edi,edi
	mov    r14,rsi
	mov    r15,rdx
	call   
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,rdx
	call   rsi
	test   ebx,ebx
	je     
	mov    edi,0xffffffff
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
