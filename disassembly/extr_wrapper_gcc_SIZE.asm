
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rsi
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
