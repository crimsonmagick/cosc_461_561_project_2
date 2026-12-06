
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	mov    r8d,0x2d
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8d,eax
	test   rcx,rcx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,r8d
	pop    rbx
	ret
	call   
