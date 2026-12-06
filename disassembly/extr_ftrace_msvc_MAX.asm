
<.text$mn>:
	sub    rsp,0x28
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ebx,DWORD PTR [rax]
	lea    ecx,[rbx+0x2]
	call   
	lea    edx,[rbx+0x10]
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
	...
