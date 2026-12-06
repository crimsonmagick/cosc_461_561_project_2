
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rax
	pop    rbx
	pop    rbp
	ret
