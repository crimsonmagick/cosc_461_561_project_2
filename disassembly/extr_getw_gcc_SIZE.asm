
<.text>:
	sub    rsp,0x18
	mov    edx,0x1
	mov    esi,0x4
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rcx,rdi
	lea    rdi,[rsp+0x4]
	call   
	dec    eax
	mov    eax,DWORD PTR [rsp+0x4]
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
