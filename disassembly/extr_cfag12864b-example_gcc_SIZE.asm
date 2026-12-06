
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	cmp    edi,0x2
	je     
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    bl,0x1
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xfffffffe
	jmp    
	xor    eax,eax
	call   
	cmp    al,0xa
	jne    
	inc    ebx
	cmp    BYTE PTR [rip+0x0],bl        # 
	jb     
	movzx  edi,bl
	call   
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
