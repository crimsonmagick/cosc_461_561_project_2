
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    DWORD PTR [rsp+0x44],eax
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x40]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	lea    rcx,[rsp+0x48]
	call   
	xor    eax,eax
	add    rsp,0x58
	ret
	...
