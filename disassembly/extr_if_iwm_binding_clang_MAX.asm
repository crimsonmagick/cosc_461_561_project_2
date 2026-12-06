
<.text>:
	mov    edx,DWORD PTR [rsi+0x4]
	test   edx,edx
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,rsi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
