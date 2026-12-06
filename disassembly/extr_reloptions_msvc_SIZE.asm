
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    eax,DWORD PTR [rsp+0x70]
	mov    ebx,r9d
	mov    r9,r8
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,rax
	mov    DWORD PTR [rax],ebx
	add    rsp,0x30
	pop    rbx
	jmp    
	...
