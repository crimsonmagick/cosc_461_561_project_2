
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    edx,0x2
	mov    ecx,0x2
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	cmp    DWORD PTR [rsp+0x60],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x30],0x0
	call   
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rsp+0x34]
	call   
	mov    DWORD PTR [rsp+0x34],0x2
	lea    rdx,[rsp+0x34]
	lea    rcx,[rsp+0x38]
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	xor    eax,eax
	add    rsp,0x58
	ret
	...
