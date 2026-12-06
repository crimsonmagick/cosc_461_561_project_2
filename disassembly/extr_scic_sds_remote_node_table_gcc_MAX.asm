
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,0x2
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x1
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,rbx
	mov    esi,0x2
	pop    rbx
	jmp    
