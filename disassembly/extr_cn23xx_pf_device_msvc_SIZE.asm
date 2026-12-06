
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shr    rax,cl
	and    eax,0x1
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
