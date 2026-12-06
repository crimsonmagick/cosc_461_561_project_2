
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	neg    edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	sbb    r8d,r8d
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
