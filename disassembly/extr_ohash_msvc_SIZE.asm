
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,rcx
	mov    ecx,edx
	mov    rbx,r8
	mov    rdx,QWORD PTR [r9+0x8]
	cmp    QWORD PTR [rdx+rcx*8],rax
	jne    
	dec    DWORD PTR [r9+0x10]
	mov    QWORD PTR [rdx+rcx*8],rbx
	jmp    
	mov    QWORD PTR [rdx+rcx*8],rbx
	mov    edx,DWORD PTR [r9]
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [r9],eax
	mov    eax,DWORD PTR [r9+0x4]
	lea    ecx,[rax+rax*2]
	lea    eax,[rdx*4+0x4]
	cmp    eax,ecx
	jle    
	mov    rcx,r9
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
