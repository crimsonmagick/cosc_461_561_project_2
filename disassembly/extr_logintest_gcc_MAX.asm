
<.text>:
	push   rbx
	xor    esi,esi
	mov    edx,0x11
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x10]
	call   
	xor    esi,esi
	mov    edx,0x9
	lea    rdi,[rsp+0x7]
	call   
	xor    esi,esi
	mov    edx,0x5
	lea    rdi,[rsp+0x2]
	call   
	mov    edx,0x10
	lea    rdi,[rsp+0x10]
	mov    rsi,rbx
	call   
	mov    edx,0x8
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x7]
	call   
	mov    edx,0x4
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x2]
	call   
	lea    r8,[rsp+0x2]
	lea    rcx,[rsp+0x7]
	mov    rsi,rbx
	lea    rdx,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   
