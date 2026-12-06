
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax]
	dec    rax
	mov    r8,rax
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	lea    r9,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax]
	dec    rax
	mov    r8,rax
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x8c],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x88],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x84],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x80],eax
	movsxd rax,DWORD PTR [rsp+0x50]
	shl    rax,0x2
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	imul   rcx,rax
	mov    rax,rcx
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x50]
	call   
	add    rsp,0x98
	ret
	...
