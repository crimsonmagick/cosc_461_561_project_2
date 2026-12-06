
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rsi
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [r14+0x18]
	add    QWORD PTR [rbx+0x18],rcx
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rcx
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rcx
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    QWORD PTR [rbx],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
