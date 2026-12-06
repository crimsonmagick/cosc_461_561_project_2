
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	xor    edi,edi
	cmp    rax,rbx
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
