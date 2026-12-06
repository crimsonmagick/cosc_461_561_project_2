
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x88]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	jle    
	movsxd rax,DWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,rax
	mov    rax,rcx
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movsxd rcx,DWORD PTR [rsp+0x90]
	add    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	jmp    
	mov    DWORD PTR [rsp+0x90],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	add    rsp,0x68
	ret
	...
