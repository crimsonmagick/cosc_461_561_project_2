
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	cmp    DWORD PTR [rsp+0x80],0x2
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x38],rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x28],0x10000
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jge    
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	mov    QWORD PTR [rsp+0x40],rax
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	sub    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x68],rax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	sub    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rsp+0x4c]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	sub    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x58],rax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	sub    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x50],rax
	lea    r8,[rsp+0x48]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x48]
	movsxd rcx,DWORD PTR [rsp+0x4c]
	mov    r9,rax
	mov    r8,rcx
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
