
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    dil,BYTE PTR [rcx]
	mov    rsi,rcx
	mov    cl,BYTE PTR [rdx]
	mov    r14,rdx
	call   
	mov    cl,dil
	mov    ebx,eax
	call   
	cmp    eax,ebx
	jne    
	cmp    BYTE PTR [rsi],0x0
	je     
	inc    rsi
	inc    r14
	mov    cl,BYTE PTR [rsi]
	call   
	mov    cl,BYTE PTR [r14]
	mov    ebx,eax
	call   
	cmp    ebx,eax
	je     
	mov    cl,BYTE PTR [r14]
	mov    dil,BYTE PTR [rsi]
	call   
	mov    cl,dil
	mov    ebx,eax
	call   
	sub    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	...
