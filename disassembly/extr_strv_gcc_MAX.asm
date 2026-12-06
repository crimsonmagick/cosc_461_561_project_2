
<.text>:
	push   r15
	mov    r15,rsi
	lea    rsi,[rip+0x0]        # 
	push   r14
	mov    r14,rdx
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	call   
	pop    rbx
	mov    rdx,r14
	mov    rsi,r15
	pop    r14
	mov    edi,eax
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	pop    rbx
	pop    r14
	pop    r15
	ret
