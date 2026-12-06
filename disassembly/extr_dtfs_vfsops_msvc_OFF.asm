
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],0x3
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    rcx,rax
	call   
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],0x0
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*1+0xc]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rcx*1+0xc]
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdx+rax*1+0x8]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x40]
	call   QWORD PTR [rax+r9*1]
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x58
	ret
	...
