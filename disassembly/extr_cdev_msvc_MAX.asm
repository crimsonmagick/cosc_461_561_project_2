
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rcx,rbx
	mov    DWORD PTR [rbx],0x0
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	lea    rcx,[rbx+0x18]
	mov    DWORD PTR [rbx+0x4],0x0
	call   
	lea    rcx,[rbx+0x18]
	xor    edx,edx
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rcx,[rbx+0x8]
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
