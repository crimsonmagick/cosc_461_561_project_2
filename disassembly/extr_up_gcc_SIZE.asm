
<.text>:
	push   r12
	push   rbp
	push   rbx
	test   edi,edi
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    ebp,ecx
	mov    r12,rdx
	mov    rbx,rsi
	test   ecx,ecx
	je     
	xor    edi,edi
	call   
	mov    rdi,r12
	call   rbx
	mov    ebx,eax
	test   ebp,ebp
	je     
	mov    edi,0xffffffff
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
