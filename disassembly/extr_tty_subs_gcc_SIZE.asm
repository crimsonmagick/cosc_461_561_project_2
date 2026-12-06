
<.text>:
	push   rbp
	push   rbx
	lea    ebx,[rsi-0x1]
	push   rcx
	test   ebx,ebx
	jg     
	mov    eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    esi,ebx
	mov    rbp,rdi
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbp+rbx*1+0x0],0x0
	mov    esi,0xa
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
