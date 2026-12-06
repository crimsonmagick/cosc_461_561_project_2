
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rsi+0x8]
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsi]
	mov    rsi,rdx
	mov    rdx,rax
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	ret
