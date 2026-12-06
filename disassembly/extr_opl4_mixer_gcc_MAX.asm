
<.text>:
	push   r12
	mov    r12,rdi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi]
	xor    ebx,ebx
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	add    rdi,rbx
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	test   rbx,rbx
	je     
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,0x4
	jmp    
