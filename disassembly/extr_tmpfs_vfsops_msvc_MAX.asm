
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rcx
	setg   cl
	call   
	dec    QWORD PTR [rbx]
	mov    rcx,rbx
	cmp    QWORD PTR [rbx],0x0
	jle    
	add    rsp,0x20
	pop    rbx
	jmp    
	call   
	mov    ecx,DWORD PTR [rbx+0x20]
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	lea    rcx,[rbx+0x18]
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rcx
	sete   cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x10],rcx
	sete   cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
