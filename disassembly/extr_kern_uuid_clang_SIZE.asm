
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rdx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rbx,rsp
	mov    rdi,rbx
	mov    esi,0x26
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   
