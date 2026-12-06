
<.text>:
	push   rbx
	xor    r8d,r8d
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	mov    ebx,eax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
