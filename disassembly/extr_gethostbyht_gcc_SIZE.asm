
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	push   rdx
	mov    rdi,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	call   
	mov    DWORD PTR [rbx],ebp
	pop    rax
	pop    rbx
	pop    rbp
	ret
