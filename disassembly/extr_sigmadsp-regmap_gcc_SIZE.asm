
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdx
	mov    rdx,rcx
	push   rbx
	push   r8
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rbp
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
