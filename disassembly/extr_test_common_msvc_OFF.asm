
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jl     
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0x40]
	call   
	lea    rdx,[rsp+0x70]
	lea    rcx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	add    rsp,0x88
	ret
	...
