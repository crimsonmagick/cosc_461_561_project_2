
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rax
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
