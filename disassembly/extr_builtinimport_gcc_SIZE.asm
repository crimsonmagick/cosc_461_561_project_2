
<.text>:
	push   rbx
	mov    rbx,rsi
	cmp    rdi,0x4
	jbe    
	mov    rdi,QWORD PTR [rsi+0x20]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	pop    rbx
	ret
