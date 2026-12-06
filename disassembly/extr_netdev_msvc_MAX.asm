
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x24]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x20],eax
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x10],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	mov    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
