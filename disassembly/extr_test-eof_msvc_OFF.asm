
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,0x2
	mov    ecx,0x2
	call   
	mov    DWORD PTR [rsp+0x34],eax
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	lea    r9,[rsp+0x40]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	inc    eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	xor    r9d,r9d
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+rcx*1+0x40]
	call   
	test   rax,rax
	jge    
	mov    eax,0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+rcx*1+0x40]
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	ret
