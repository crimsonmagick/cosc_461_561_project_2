
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	add    rax,0x4
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setg   cl
	call   
	test   rax,rax
	je     
	mov    ecx,0x4
	call   
	xor    ecx,ecx
	cmp    eax,0x4
	setge  cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	add    rcx,0x4
	mov    QWORD PTR [rip+0x0],rcx        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
