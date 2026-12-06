
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    DWORD PTR [rcx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x24],eax
	mov    ecx,DWORD PTR [rcx+0x20]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x14],eax
	xor    ecx,ecx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],0x0
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jle    
	lea    r8,[rbx+0x10]
	xor    eax,eax
	mov    dl,BYTE PTR [r9]
	mov    rcx,rax
	cmp    dl,0x2e
	je     
	test   dl,dl
	je     
	mov    BYTE PTR [r8],dl
	inc    r9
	inc    QWORD PTR [rbx+0x8]
	inc    r8
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	jl     
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
