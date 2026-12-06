
<.text>:
	push   rbp
	mov    rdx,rdi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rdi+0xc]
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
