
<.text>:
	push   rbx
	mov    rsi,rdi
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rcx,[rsp+0x4]
	mov    rsi,rax
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
