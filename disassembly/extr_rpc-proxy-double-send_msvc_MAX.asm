
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	mov    ebx,eax
	not    ecx
	shr    ecx,0x1f
	call   
	test   ebx,ebx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
