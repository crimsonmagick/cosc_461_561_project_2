
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rsi+0x4]
	lea    rdx,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x4]
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,0x4
	mov    rdi,rsp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
