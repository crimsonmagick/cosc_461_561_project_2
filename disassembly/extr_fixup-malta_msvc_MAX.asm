
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+r8*4]
	mov    eax,DWORD PTR [rax+rdx*4]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
