
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    edi,DWORD PTR [rdx]
	mov    rbx,rsi
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0xc],0x0
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x8],0x0
	sete   dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x4]
	mov    rsi,rbp
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
