
<.text>:
	push   rbx
	mov    rax,rsi
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	lea    rdi,[rcx+rdi*4]
	mov    ecx,edx
	mov    rdx,rax
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,0x4
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
