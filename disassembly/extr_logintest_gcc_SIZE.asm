
<.text>:
	push   rbx
	xor    esi,esi
	mov    edx,0x11
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x17]
	call   
	xor    esi,esi
	mov    edx,0x9
	lea    rdi,[rsp+0xe]
	call   
	xor    esi,esi
	mov    edx,0x5
	lea    rdi,[rsp+0x9]
	call   
	mov    edx,0x10
	lea    rdi,[rsp+0x17]
	mov    rsi,rbx
	call   
	mov    edx,0x8
	lea    rsi,[rsp+0x17]
	lea    rdi,[rsp+0xe]
	call   
	mov    edx,0x4
	lea    rsi,[rsp+0x17]
	lea    rdi,[rsp+0x9]
	call   
	lea    r8,[rsp+0x9]
	lea    rcx,[rsp+0xe]
	mov    rsi,rbx
	lea    rdx,[rsp+0x17]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	ret
