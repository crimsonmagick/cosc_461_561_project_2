
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	cmp    DWORD PTR [rsp+0x20],0x8
	jge    
	mov    eax,DWORD PTR [rsp+0x80]
	dec    eax
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+rax*8],rdx
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	cdqe
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rcx
	mov    edx,DWORD PTR [rsp+0x20]
	dec    edx
	movsxd rdx,edx
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r8+rdx*8]
	call   
	cdqe
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rdx+rcx*8]
	lea    rax,[rcx+rax*1+0x1]
	movsxd rcx,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x58],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rcx
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x48],rdx
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [r8+r9*8]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx],eax
	lea    rax,[rip+0x0]        # 
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
