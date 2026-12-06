
<.text>:
	push   rax
	cmp    QWORD PTR [rdi],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rsi
	jle    
	dec    rdi
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rsi
	jge    
	add    rdi,0x64
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rax
	ret
