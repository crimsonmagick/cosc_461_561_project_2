
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdx]
	call   
	xor    edi,edi
	cmp    DWORD PTR [r15+0xc],0x0
	jne    
	xor    edi,edi
	cmp    DWORD PTR [r15+0x8],0x0
	sete   dil
	call   
	lea    rdi,[r15+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
