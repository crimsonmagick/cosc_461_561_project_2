
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    r8d,0x30
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rip+0x0]        # 
	call   QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    r8,QWORD PTR [rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	nop
	jmp    
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	nop
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rip+0x0]        # 
	call   QWORD PTR [rsp+0x98]
	nop
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	add    rsp,0x78
	ret
	...
