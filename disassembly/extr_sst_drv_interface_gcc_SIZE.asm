
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rax]
	test   eax,eax
	jg     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    ebx,eax
	mov    rdi,r12
	mov    eax,eax
	lea    rbp,[rdx+rax*4]
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
