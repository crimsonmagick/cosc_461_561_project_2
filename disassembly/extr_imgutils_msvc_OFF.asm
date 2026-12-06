
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,0x10
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x50]
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x4
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9d,DWORD PTR [rsp+rax*4+0x40]
	mov    r8d,DWORD PTR [rsp+rcx*4+0x50]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x34]
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
