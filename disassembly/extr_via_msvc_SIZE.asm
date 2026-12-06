
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,0x1
	shl    eax,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rdx+rcx*4]
	add    rsp,0x28
	ret
	...
