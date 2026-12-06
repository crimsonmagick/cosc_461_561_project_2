
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x20]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
