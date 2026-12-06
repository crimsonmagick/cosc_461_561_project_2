
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbx+0x50],0x0
	jne    
	mov    ecx,DWORD PTR [rbx+0xa8]
	mov    esi,0x32
	mov    r8d,DWORD PTR [rbx+0xa4]
	lea    rdi,[rsp+0x6]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x6]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	ret
