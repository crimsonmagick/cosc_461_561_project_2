
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	imul   eax,DWORD PTR [rsp+0xb8],0x3
	cdqe
	cmp    rax,0x40
	jae    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x40
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rsp+rax*1+0x50],0x0
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	dec    eax
	mov    DWORD PTR [rsp+0xb8],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	inc    rax
	mov    QWORD PTR [rsp+0xb0],rax
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x50]
	call   
	cmp    DWORD PTR [rsp+0xb8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r8d,0x1a4
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    rcx,[rsp+0x50]
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	lea    rcx,[rsp+0x50]
	call   
	mov    r9d,eax
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
	...
