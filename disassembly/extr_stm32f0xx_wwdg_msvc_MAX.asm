
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rax]
	or     edx,ebx
	mov    DWORD PTR [rax],edx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
