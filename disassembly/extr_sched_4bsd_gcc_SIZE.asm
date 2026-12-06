
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],rbp
	cmp    QWORD PTR [rbx],rbp
	jle    
	mov    QWORD PTR [rbx+0x8],rbp
	pop    rax
	pop    rbx
	pop    rbp
	ret
