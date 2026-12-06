
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,edx
	mov    r9d,edx
	sub    r8d,DWORD PTR [rcx]
	mov    rbx,rcx
	mov    eax,r8d
	sub    eax,DWORD PTR [rcx+0x4]
	add    DWORD PTR [rcx+0x8],eax
	mov    eax,edx
	cdq
	mov    DWORD PTR [rcx+0x4],r8d
	sub    eax,edx
	sar    eax,1
	lea    ecx,[r9+rax*1]
	call   
	mov    ecx,eax
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,0x40
	call   
	cmp    eax,DWORD PTR [rbx+0xc]
	lea    rcx,[rbx+0xc]
	jle    
	mov    edx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
