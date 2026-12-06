
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+rcx*1+0x28],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x28],rcx
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x28],rcx
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    QWORD PTR [rsp+rax*1+0x28],0x0
	lea    r9,[rsp+0x24]
	lea    r8,[rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
