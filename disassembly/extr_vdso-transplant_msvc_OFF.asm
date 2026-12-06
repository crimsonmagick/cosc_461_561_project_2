
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x1a8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x190],rax
	mov    r8d,DWORD PTR [rsp+0x1b0]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8,QWORD PTR [rsp+0x50]
	mov    edx,0x100
	lea    rcx,[rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x58]
	lea    r8,[rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x30],rax
	jge    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	sub    rcx,rax
	mov    rax,rcx
	cmp    rax,QWORD PTR [rsp+0x1c0]
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x1b8]
	add    rcx,rax
	mov    rax,rcx
	sub    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x38],eax
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x1b8]
	mov    rax,QWORD PTR [rax+0x18]
	add    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x60],rax
	mov    r8,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x1b0]
	call   
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x1b0]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x190]
	xor    rcx,rsp
	call   
	add    rsp,0x1a8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
