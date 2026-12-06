
<.text>:
	push   rbx
	mov    ecx,0x200
	sub    rsp,0x210
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x208],rbx
	mov    rbx,rdx
	lea    rdx,[rsp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x208]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x210
	pop    rbx
	ret
