
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	xor    esi,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    esi,0x2
	pop    rbx
	jmp    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    esi,0x2
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
