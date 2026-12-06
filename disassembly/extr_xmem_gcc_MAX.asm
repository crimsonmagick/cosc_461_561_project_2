
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    edx,DWORD PTR [rdi]
	mov    rbx,rdi
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rdi+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
