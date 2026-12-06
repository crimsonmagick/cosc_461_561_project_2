
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x50],0x0
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	dec    eax
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jl     
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x20
	jge    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x54],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x54]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x4c]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	movsxd rcx,DWORD PTR [rsp+0x44]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	add    rsp,0x78
	ret
	...
