
<.text>:
	push   r12
	mov    r12,rdx
	mov    edx,0x200
	push   rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdx,r12
	mov    rdi,rbp
	cmp    BYTE PTR [rsi],0x2f
	mov    BYTE PTR [rsi+0x7],0x0
	lea    rax,[rsi+0x1]
	cmove  rsi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
