
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,QWORD PTR [rsi+0x8]
	mov    rdi,r15
	call   QWORD PTR [r15]
	test   eax,eax
	js     
	mov    rdi,r15
	call   
	mov    DWORD PTR [rbx],0x0
	xor    eax,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
