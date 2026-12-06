
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rsi+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,eax
	mov    ecx,0x4
	call   
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    r15
	ret
