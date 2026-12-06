
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x60],eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x60],eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x60],eax
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	add    rsp,0x58
	ret
	...
