
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	mov    rbx,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
