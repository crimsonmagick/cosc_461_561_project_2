
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    r8,rcx
	mov    ecx,edx
	mov    rdx,QWORD PTR [r8+0x8]
	cmp    QWORD PTR [rdx+rcx*8],rax
	jne    
	dec    DWORD PTR [r8+0x10]
	mov    rax,rbx
	mov    QWORD PTR [rdx+rcx*8],rbx
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rdx+rcx*8],rbx
	mov    edx,DWORD PTR [r8]
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [r8],eax
	mov    eax,DWORD PTR [r8+0x4]
	lea    ecx,[rax+rax*2]
	lea    eax,[rdx*4+0x4]
	cmp    eax,ecx
	jle    
	mov    rcx,r8
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
