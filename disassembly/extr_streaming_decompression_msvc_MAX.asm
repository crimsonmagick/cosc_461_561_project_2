
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,0x2
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    eax,0x1
	add    rsp,0x28
	ret
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
