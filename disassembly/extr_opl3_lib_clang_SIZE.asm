
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,edx
	mov    rbx,rdi
	test   esi,esi
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	xor    ebp,ebp
	test   r14d,r14d
	js     
	mov    rdi,rbx
	mov    esi,r14d
	call   
	test   eax,eax
	jns    
	mov    r14d,eax
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    ebp,r14d
	jmp    
	mov    ebp,eax
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
