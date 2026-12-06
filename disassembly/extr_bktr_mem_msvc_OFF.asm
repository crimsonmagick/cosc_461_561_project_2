
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jl     
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	je     
	cmp    DWORD PTR [rsp+0x20],0x81
	je     
	cmp    DWORD PTR [rsp+0x20],0x82
	je     
	cmp    DWORD PTR [rsp+0x20],0x83
	je     
	cmp    DWORD PTR [rsp+0x20],0x84
	je     
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x10]
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0xc]
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	jmp    
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
