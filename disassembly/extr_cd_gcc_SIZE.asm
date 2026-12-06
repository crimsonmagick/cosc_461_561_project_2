
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    BYTE PTR [rax],0x2f
	jne    
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	inc    eax
	je     
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	inc    eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x8],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	test   ebp,ebp
	je     
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
