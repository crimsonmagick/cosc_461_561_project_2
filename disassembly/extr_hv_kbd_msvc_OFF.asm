
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x48],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x58]
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jge    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	ret
	...
