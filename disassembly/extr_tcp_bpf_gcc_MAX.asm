
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,0x1
	call   
	test   rax,rax
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    eax
	ret
