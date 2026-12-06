
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rcx
	xor    eax,eax
	add    rsp,0x68
	ret
	...
