
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    rbx,rcx
	jle    
	mov    eax,DWORD PTR [rcx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rcx+0x4]
	mov    r8d,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	movsxd rax,DWORD PTR [rbx+0x8]
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     DWORD PTR [rbx+0xc],eax
	add    rsp,0x30
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
