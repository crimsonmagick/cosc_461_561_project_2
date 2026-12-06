
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    edx,0xffffffff
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    ecx,eax
	mov    eax,0x1
	test   ecx,ecx
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
