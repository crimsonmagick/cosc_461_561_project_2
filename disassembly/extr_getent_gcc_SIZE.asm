
<.text.startup>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rdi,QWORD PTR [rsi]
	call   
	cmp    r12d,0x1
	jg     
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbp+0x8]
	test   rdi,rdi
	je     
	mov    rsi,rdx
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	mov    rsi,rbp
	call   QWORD PTR [rbx]
	mov    edi,eax
	call   
	add    rbx,0x10
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
