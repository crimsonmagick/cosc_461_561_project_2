
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbx,QWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x1c],0x3
	mov    QWORD PTR [rsp+0x10],0x0
	test   rbx,rbx
	je     
	mov    r14,rdi
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,rsi
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x1c]
	mov    edx,0x1
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,0x8
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0xc]
	mov    edx,0x1
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0xc]
	lea    edx,[rcx-0x80]
	cmp    edx,0x2
	jae    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,0x82
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
