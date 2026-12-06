
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    QWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx]
	add    rcx,rax
	mov    rax,rcx
	mov    r8d,0xffffffff
	xor    edx,edx
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	cmp    QWORD PTR [rsp+0x38],0xffffffffffffffff
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rcx,[rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx]
	add    rcx,rax
	mov    rax,rcx
	xor    edx,edx
	mov    rcx,rax
	call   
	call   
	xor    eax,eax
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
