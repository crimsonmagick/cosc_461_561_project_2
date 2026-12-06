
<.text>:
	push   rbx
	mov    eax,0x74
	mov    edx,0x72
	sub    rsp,0x10
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	lea    rdi,[rsp+0x4]
	add    ecx,0x61
	cmp    DWORD PTR [rip+0x0],esi        # 
	lea    rsi,[rip+0x0]        # 
	cmovne edx,eax
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
