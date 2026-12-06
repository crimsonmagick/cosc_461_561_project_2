
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	mov    esi,0x4
	lea    rdi,[rsp+0x4]
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rcx,[rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x4],eax
	call   
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
