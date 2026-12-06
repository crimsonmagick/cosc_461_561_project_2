
<.text>:
	push   r12
	mov    rsi,rdi
	push   rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	xor    r12d,r12d
	test   rbp,rbp
	jle    
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],r12
	mov    QWORD PTR [rbx],rbp
	call   
	pop    rbx
	pop    rbp
	pop    r12
	ret
