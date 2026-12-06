
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	mov    DWORD PTR [r14],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    r12d,eax
	cmp    BYTE PTR [rbx+r12*1],0x2f
	jne    
	lea    r15,[rbx+r12*1]
	inc    r15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    eax,eax
	add    rax,r12
	cmp    BYTE PTR [rbx+rax*1+0x1],0x0
	je     
	mov    DWORD PTR [r14],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x10
	call   
	jmp    
