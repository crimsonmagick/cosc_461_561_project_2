
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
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
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
