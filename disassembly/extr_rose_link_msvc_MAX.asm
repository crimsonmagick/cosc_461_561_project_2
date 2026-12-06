
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
