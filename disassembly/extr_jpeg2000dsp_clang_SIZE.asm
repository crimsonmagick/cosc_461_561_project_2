
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,rsp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rcx*4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rcx*4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
