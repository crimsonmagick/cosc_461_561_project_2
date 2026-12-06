
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    r15,[rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    r14d,0x85
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	jmp    
	lea    eax,[r14-0x81]
	cmp    eax,0x3
	ja     
	cmp    eax,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	xor    r14d,r14d
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    r15
	ret
