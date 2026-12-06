
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,ecx
	lea    rdi,[rsp+0x4]
	xor    ecx,ecx
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
