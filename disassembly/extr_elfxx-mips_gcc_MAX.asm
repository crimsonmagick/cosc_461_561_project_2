
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbx+0x18]
	add    QWORD PTR [rbp+0x18],rdx
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rdx
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rdx
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    QWORD PTR [rbp+0x0],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
