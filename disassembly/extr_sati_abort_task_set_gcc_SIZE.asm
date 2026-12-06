
<.text>:
	push   rbp
	mov    rbp,rdx
	mov    rsi,rdi
	mov    ecx,0x4
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
