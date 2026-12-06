
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	push   rdx
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rax
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	pop    rbp
	jmp    
