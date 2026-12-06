
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,rdx
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    edx,0x1
	mov    DWORD PTR [rbx],eax
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    BYTE PTR [rax],0x0
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
