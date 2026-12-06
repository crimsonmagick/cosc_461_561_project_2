
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ebx,0x2710
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	dec    ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,0x1
	call   
	test   ebx,ebx
	jg     
	dec    ebx
	xor    eax,eax
	test   ebx,ebx
	mov    rbx,QWORD PTR [rsp+0x20]
	setns  al
	dec    eax
	add    rsp,0x28
	ret
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
