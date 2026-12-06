
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rax,rsi
	mov    ebp,edi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [r15]
	mov    edi,DWORD PTR [r15+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    ecx,ecx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
