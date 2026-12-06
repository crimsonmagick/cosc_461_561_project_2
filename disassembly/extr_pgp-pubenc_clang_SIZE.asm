
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    r14,QWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x14],0x3
	mov    QWORD PTR [rsp+0x8],0x0
	test   r14,r14
	je     
	mov    rbx,rdi
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,rsi
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x14]
	mov    edx,0x1
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edx,0x8
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x4]
	mov    edx,0x1
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x4]
	lea    ecx,[rax-0x80]
	cmp    ecx,0x2
	jae    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x82
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
