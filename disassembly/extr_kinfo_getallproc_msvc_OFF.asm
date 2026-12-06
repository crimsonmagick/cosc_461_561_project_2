
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+rax*1+0x40],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+rax*1+0x40],ecx
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+rax*1+0x40],ecx
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x30]
	xor    r8d,r8d
	mov    edx,eax
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jge    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	xor    eax,eax
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    edx,eax
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jge    
	jmp    
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,0x4
	div    rcx
	mov    rax,rdx
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	movsxd rax,DWORD PTR [rax]
	cmp    rax,0x4
	je     
	jmp    
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,0x4
	div    rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx],eax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,0x4
	div    rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
