
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	lea    r9,[rsp+0x20]
	mov    r8d,eax
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+rcx*4],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
