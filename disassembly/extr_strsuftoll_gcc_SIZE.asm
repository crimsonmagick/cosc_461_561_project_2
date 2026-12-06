
<.text>:
	push   rbx
	sub    rsp,0x70
	mov    r9,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r9
	mov    r9d,0x64
	lea    r8,[rsp+0x4]
	call   
	mov    rbx,rax
	cmp    BYTE PTR [rsp+0x4],0x0
	je     
	lea    rdx,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x70
	mov    rax,rbx
	pop    rbx
	ret
