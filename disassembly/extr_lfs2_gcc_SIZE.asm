
<.text>:
	push   rbp
	mov    rdx,rsi
	mov    rbp,rsi
	xor    eax,eax
	push   rbx
	mov    rsi,rdi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,rbx
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdx]
	cmp    rdx,rbp
	jne    
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,rdx
	mov    rdx,rcx
	jmp    
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
