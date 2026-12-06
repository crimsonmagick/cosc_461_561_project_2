
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	lea    rsi,[rax+rdi*4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    r13,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x7
	mov    rsi,r13
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	ret
