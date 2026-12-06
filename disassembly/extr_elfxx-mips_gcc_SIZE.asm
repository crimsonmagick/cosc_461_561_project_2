
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbp+0x18]
	add    QWORD PTR [rbx+0x18],rdx
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rdx
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rdx
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    QWORD PTR [rbx],rax
	pop    rax
	pop    rbx
	pop    rbp
	ret
