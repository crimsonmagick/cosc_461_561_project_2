
<.text>:
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	push   r9
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	jne    
	jmp    
	mov    rdi,rbp
	call   
	dec    eax
	je     
	mov    eax,0xffffffff
	jmp    
	call   
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x20],rcx
	call   
	xor    esi,esi
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rsi
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx+0x10],rdi
	mov    QWORD PTR [rbx+0x8],rdi
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    r8d,r8d
	xor    eax,eax
	mov    QWORD PTR [rbx],r8
	pop    rdx
	pop    rbx
	pop    rbp
	ret
