
<.text>:
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,edi
	call   
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    edi,r12d
	mov    DWORD PTR [rip+0x0],ebx        # 
	call   
	jmp    
	test   ebp,ebp
	je     
	mov    ebp,0x1
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
