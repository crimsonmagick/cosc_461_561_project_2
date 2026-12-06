
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    r8,QWORD PTR [rcx+0x10]
	mov    edx,DWORD PTR [rax]
	xor    eax,eax
	add    edx,edx
	cmp    edx,DWORD PTR [r8]
	setge  al
	add    DWORD PTR [rcx+0x4],eax
	mov    DWORD PTR [rcx],eax
	add    DWORD PTR [r8],0x4
	mov    rax,QWORD PTR [rcx+0x8]
	add    DWORD PTR [rax],0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
