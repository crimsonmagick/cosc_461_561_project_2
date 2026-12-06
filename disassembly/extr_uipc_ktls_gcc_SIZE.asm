
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	dec    DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
