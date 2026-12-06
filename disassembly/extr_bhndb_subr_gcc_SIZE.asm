
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	push   rax
	cmp    DWORD PTR [rbx],0x0
	mov    rsi,QWORD PTR [rsi+0x8]
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rsi,[rip+0x0]        # 
	setne  dil
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rsi,rbx
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
