
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    edx,DWORD PTR [rdi]
	cmp    edx,0x81
	je     
	cmp    edx,0x80
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	jmp    
	ret
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
