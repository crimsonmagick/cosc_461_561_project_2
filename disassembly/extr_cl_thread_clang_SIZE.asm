
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rdx,[rsp+0x8]
	mov    QWORD PTR [rdx],0x4
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0x14]
	mov    rsi,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    ecx,DWORD PTR [rbx]
	cmp    ecx,0x2
	mov    edx,0x1
	cmovl  ecx,edx
	test   rax,rax
	cmovne ecx,edx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	call   
