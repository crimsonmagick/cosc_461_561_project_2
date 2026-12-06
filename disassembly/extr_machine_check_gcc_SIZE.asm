
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rbp,QWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	bt     ebp,0x1e
	jae    
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
