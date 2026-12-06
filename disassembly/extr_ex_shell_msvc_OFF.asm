
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x40]
	call   QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	add    rsp,0x58
	ret
	...
