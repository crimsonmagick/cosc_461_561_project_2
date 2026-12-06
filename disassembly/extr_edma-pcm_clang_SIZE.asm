
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rcx],rdx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rdi,rbx
	mov    rsi,rax
	xor    edx,edx
	pop    rbx
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
