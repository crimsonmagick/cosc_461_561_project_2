
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    eax,[rbx*8+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,DWORD PTR [rdx]
	or     r8d,eax
	mov    DWORD PTR [rdx],r8d
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
