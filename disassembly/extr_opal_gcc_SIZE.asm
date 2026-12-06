
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    eax,eax
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	test   rbp,rbp
	je     
	mov    ecx,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    eax,0x4
	mov    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
