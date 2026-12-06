
<.text$mn>:
	sub    rsp,0x38
	mov    r10,QWORD PTR [rcx]
	mov    r8,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rcx,r10
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[r10-0x8]
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
