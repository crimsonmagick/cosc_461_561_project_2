
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+rax*1+0x58],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+rax*1+0x58],ecx
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+rax*1+0x58],ecx
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+rax*1+0x58],ecx
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    ecx,DWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+rax*1+0x58],ecx
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    ecx,DWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rsp+rax*1+0x58],ecx
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    ecx,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+rax*1+0x58],ecx
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    ecx,DWORD PTR [rsp+0xf8]
	mov    DWORD PTR [rsp+rax*1+0x58],ecx
	lea    rcx,[rsp+0x78]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx],eax
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x78]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rax]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
