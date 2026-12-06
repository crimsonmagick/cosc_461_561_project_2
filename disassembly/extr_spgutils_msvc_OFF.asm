
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edx,0x38
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x68],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rsp+0x50]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    r9d,r8d
	mov    r8d,eax
	mov    edx,DWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x30
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x34
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x30]
	mov    DWORD PTR [rax+0x34],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x2c
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x28
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
