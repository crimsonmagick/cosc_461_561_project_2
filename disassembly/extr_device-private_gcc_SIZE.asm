
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
