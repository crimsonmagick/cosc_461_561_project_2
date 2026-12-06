
<.text>:
	push   rbx
	sub    rsp,0x50
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,0x10
	sub    rsi,rdi
	add    rdi,QWORD PTR [rbx+0x10]
	mov    rdx,rsi
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    rsi,rsp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	lea    rcx,[rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    edx,0x10
	mov    rsi,rsp
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
