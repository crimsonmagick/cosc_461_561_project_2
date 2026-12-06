
<.text>:
	push   rbx
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x20
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    edi,DWORD PTR [rbx]
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	ret
