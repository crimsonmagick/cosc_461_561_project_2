
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    esi,DWORD PTR [rsi+0x8]
	mov    rbx,rdi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    edx,r12d
	mov    rdi,rbx
	mov    ecx,0x4
	mov    rsi,rax
	call   
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
