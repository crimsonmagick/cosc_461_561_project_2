
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp+0x18],0x3
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdi,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    edx,0x1
	lea    rsi,[rsp+0x18]
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    edx,0x8
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    edx,0x1
	lea    rsi,[rsp+0x1c]
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    rdx,QWORD PTR [rsp+0x20]
	cmp    eax,0x81
	jg     
	cmp    eax,0x7f
	jle    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edx,eax
	jmp    
	nop    DWORD PTR [rax]
	cmp    eax,0x82
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   edx,edx
	js     
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,rdx
	call   
	mov    edx,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
