
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    rcx,rbx
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rdx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
