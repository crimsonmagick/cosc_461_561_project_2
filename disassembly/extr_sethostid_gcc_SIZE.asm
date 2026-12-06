
<.text>:
	sub    rsp,0x28
	xor    ecx,ecx
	xor    edx,edx
	mov    r9d,0x8
	mov    QWORD PTR [rsp+0x8],rdi
	lea    r8,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	mov    esi,0x2
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
