
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rax
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	jmp    
