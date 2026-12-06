
<.text>:
	mov    rax,rdi
	push   rdx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rdi
	jle    
	add    rdi,0x64
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rdi
	jge    
	dec    rdi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rax
	ret
