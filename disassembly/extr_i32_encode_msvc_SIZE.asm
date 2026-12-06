
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    edi,DWORD PTR [r8]
	mov    r14,r8
	add    edi,0x7
	mov    rsi,rdx
	shr    rdi,0x3
	mov    rbx,rcx
	cmp    rdx,rdi
	jbe    
	sub    rsi,rdi
	xor    edx,edx
	mov    r8,rsi
	call   
	add    rbx,rsi
	mov    rsi,rdi
	lea    rdi,[rsi+0x3]
	and    esi,0x3
	shr    rdi,0x2
	sub    rsi,0x1
	je     
	sub    rsi,0x1
	je     
	cmp    rsi,0x1
	jne    
	mov    eax,DWORD PTR [r14+rdi*4]
	shr    eax,0x10
	mov    BYTE PTR [rbx],al
	inc    rbx
	mov    eax,DWORD PTR [r14+rdi*4]
	shr    eax,0x8
	mov    BYTE PTR [rbx],al
	inc    rbx
	mov    al,BYTE PTR [r14+rdi*4]
	mov    BYTE PTR [rbx],al
	inc    rbx
	dec    rdi
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [r14+rdi*4]
	mov    rcx,rbx
	call   
	add    rbx,0x4
	sub    rdi,0x1
	jne    
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
