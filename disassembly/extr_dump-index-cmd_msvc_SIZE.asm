
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
