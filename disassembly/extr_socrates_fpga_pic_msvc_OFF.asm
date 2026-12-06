
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x3
	jge    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	nop
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x10
	mov    DWORD PTR [rsp+0x24],eax
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x10
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x10
	mov    DWORD PTR [rsp+0x2c],eax
	mov    ecx,0x2
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
