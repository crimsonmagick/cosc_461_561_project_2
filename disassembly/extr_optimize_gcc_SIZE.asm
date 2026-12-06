
<.text>:
	push   rbp
	mov    rdx,rsi
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	lea    rsi,[rsp+0x4]
	call   
	xor    ecx,ecx
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	mov    rdx,rbx
	call   
	mov    ecx,0x1
	mov    rdx,rbx
	mov    rdi,rbp
	lea    rsi,[rsp+0x4]
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
