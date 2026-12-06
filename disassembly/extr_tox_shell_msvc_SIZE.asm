
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,r9
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    ebx,DWORD PTR [rax]
	mov    ecx,ebx
	call   
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
