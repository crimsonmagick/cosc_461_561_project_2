
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x34],eax
	jl     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    eax,DWORD PTR [rax+0x8]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x4]
	dec    eax
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x10],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0xc
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,0x8
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,rax
	mov    r8,rcx
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,0x8
	xor    r9d,r9d
	mov    r8,rax
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x48
	ret
	...
