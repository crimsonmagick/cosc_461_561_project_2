
<.text>:
	dec    edi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x13
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    ebp,ecx
	movsxd rax,DWORD PTR [rdx+rdi*4]
	add    rax,rdx
	jmp    rax
	mov    eax,DWORD PTR [rsi]
	add    rbx,0x4
	add    eax,ecx
	jmp    
	mov    rdi,rsi
	add    rbx,0x8
	call   
	add    eax,ebp
	jmp    
	mov    rdi,rsi
	add    rbx,0xc
	call   
	add    eax,ebp
	jmp    
	mov    rdi,rsi
	add    rbx,0x10
	call   
	add    eax,ebp
	jmp    
	xor    eax,eax
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
