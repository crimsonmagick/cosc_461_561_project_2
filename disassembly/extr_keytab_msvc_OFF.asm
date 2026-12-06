
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x1a8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x190],rax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r9d,0x100
	lea    r8,[rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x1c8]
	mov    ecx,DWORD PTR [rsp+0x1b0]
	call   
	lea    r8,[rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x1c0]
	mov    ecx,DWORD PTR [rsp+0x1b0]
	call   
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x1d0]
	mov    ecx,DWORD PTR [rsp+0x1b0]
	call   
	cmp    DWORD PTR [rsp+0x1d8],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0x1d8]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x19
	lea    rcx,[rsp+0x68]
	call   
	nop
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x19
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [rsp+rax*1+0x68],0x0
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x90]
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x1b8]
	mov    ecx,DWORD PTR [rsp+0x1b0]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x1b8]
	mov    rcx,QWORD PTR [rsp+0x190]
	xor    rcx,rsp
	call   
	add    rsp,0x1a8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
