
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rsi,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rbx,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
