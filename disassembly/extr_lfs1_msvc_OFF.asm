
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	lea    r9,[rsp+0x98]
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    dl,0x2f
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [r8+rax*1]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [r8+rax*1]
	mov    DWORD PTR [rdx+rcx*1],eax
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	mov    DWORD PTR [rsp+0x50],0x24
	mov    QWORD PTR [rsp+0x68],0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [r8+rax*1]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [r8+rax*1]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [r8+rax*1]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [r8+rax*1]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    r9,QWORD PTR [rsp+0x98]
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	xor    eax,eax
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
