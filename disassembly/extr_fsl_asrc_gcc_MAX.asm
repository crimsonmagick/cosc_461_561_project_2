
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	lea    rdi,[rsp+0x4]
	add    ecx,0x61
	cmp    DWORD PTR [rip+0x0],esi        # 
	lea    rsi,[rip+0x0]        # 
	setne  dl
	lea    edx,[rdx+rdx*1+0x72]
	movsx  edx,dl
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
