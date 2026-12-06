
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rcx,[rsp+0x4]
	mov    rdx,rsp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
