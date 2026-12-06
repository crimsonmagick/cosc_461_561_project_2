
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rbp,rax
	call   
	dec    eax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbp
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	mov    eax,0xffffffff
	ret
