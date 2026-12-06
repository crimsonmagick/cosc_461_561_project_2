
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x20],0x8
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax],0x0
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rcx+rax*1],0x3f
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	jne    
	lea    rax,[rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx],eax
	jmp    
	lea    rax,[rsp+0x28]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x48
	ret
	...
