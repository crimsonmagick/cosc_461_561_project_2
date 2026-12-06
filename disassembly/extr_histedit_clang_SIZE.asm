
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r14,rdi
	mov    ebx,0x64
	test   rdi,rdi
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0xc]
	mov    rsi,r14
	mov    ecx,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
