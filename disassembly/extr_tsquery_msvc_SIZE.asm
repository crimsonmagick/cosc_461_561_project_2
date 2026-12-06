
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,0x4
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
