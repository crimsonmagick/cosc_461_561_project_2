
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,0xffffffff
	test   rsi,rsi
	je     
	mov    r14,rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [r14]
	call   
	mov    edi,DWORD PTR [r14]
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [r14]
	call   
	cmp    eax,0x1
	jne    
	mov    edi,DWORD PTR [r14]
	mov    rsi,r15
	call   
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
