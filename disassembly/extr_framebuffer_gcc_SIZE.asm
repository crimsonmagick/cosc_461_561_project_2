
<.text>:
	push   rbx
	xor    esi,esi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdx,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rsi]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdx,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x1
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
