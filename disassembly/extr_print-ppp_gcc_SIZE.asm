
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,rdx
	mov    rdx,QWORD PTR [rsi]
	xor    ebx,ebx
	mov    rsi,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret
