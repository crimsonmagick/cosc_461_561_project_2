
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rip+0x8]        # 
	cmp    DWORD PTR [rcx+rax*1],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+rax*1],edx
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    edx,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx+rdx*1+0x8]
	or     ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0xc
	mov    rdx,QWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    edx,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rcx+rax*1+0x8],edx
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rcx+rax*1+0x8],0x0
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    edx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*1+0x4],edx
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    edx,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rcx+rax*1+0x4],edx
	je     
	jmp    
	jmp    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	nop
	add    rsp,0x48
	ret
	...
