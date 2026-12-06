
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+rcx*4],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	...
