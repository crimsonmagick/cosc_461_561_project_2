
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    eax,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x38],rax
	call   
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x60],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,0x7
	call   
	call   
	nop
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
