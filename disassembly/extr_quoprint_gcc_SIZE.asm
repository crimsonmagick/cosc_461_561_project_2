
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    rdi,rsi
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],edx
	mov    rdi,rax
	mov    rbx,rax
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rbp+0x0]
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
