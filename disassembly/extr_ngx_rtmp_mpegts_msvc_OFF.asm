
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,0x10
	sub    rcx,QWORD PTR [rax+0x18]
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    edx,0x10
	sub    rdx,QWORD PTR [rcx+0x18]
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    r8,QWORD PTR [rsp+0xa0]
	add    rdx,QWORD PTR [r8+0x18]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,rax
	mov    r8d,0x10
	lea    rdx,[rsp+0x40]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    r8d,0x10
	lea    rdx,[rsp+0x40]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
