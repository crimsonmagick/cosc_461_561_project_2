
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    edi,DWORD PTR [rsi+0x10]
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rsi,rbx
	mov    rdi,rbp
	call   QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rax
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	cmp    DWORD PTR [rbx],0x0
	jne    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
