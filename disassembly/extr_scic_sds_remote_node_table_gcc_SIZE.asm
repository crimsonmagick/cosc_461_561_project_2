
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    esi,0x1
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,rbx
	mov    esi,0x2
	pop    rbx
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    esi,0x2
	jmp    
	pop    rbx
	ret
