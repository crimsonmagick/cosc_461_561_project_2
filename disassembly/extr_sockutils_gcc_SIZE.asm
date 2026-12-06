
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edi,ebx
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
