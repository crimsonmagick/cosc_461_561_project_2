
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    r14,rsi
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    ecx,eax
	mov    eax,0xffffffff
	test   ecx,ecx
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
