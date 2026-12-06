
<.text>:
	push   r12
	shl    rsi,0x4
	mov    r12,rdi
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	add    rbx,rsi
	lea    rdi,[rbx+0x8]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
