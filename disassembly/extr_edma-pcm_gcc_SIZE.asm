
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	jmp    
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rdx],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],rcx
	xor    edx,edx
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    eax
	ret
