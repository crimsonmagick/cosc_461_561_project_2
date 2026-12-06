
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0x3f
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rcx*4]
	call   
	and    eax,0xc00
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
