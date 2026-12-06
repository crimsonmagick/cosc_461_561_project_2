
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	movsxd rcx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rdx+rcx*1+0x10],rax
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rcx+rax*1+0x4]
	call   
	movsxd rcx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rdx+rcx*1+0x8],rax
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	shl    eax,0x1f
	mov    ecx,eax
	call   
	movsxd rcx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rdx+rcx*1],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	shl    eax,0x8
	or     eax,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	add    rsp,0x68
	ret
	...
