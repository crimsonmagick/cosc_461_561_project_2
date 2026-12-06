
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rbx,rsi
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    edx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdx*8]
	cmp    QWORD PTR [rsp+0x8],rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdi,[rax+0x4]
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
