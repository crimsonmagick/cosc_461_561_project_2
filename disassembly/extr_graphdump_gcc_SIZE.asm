
<.text>:
	push   rbx
	xor    esi,esi
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x8]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x8]
	lea    rsi,[rax+0x1]
	mov    rdx,rsi
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
