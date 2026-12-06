
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	lea    rsi,[rsp+0x4]
	lea    rdi,[rdi+0x4]
	mov    edx,DWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	jg     
	setne  dil
	movzx  edi,dil
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
