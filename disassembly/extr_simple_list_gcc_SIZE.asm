
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx],0x1
	mov    eax,0x1
	jmp    
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
