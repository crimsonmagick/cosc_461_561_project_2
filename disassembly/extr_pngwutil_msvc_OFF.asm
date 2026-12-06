
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	cmp    DWORD PTR [rsp+0x78],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x78],eax
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x20],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rcx],eax
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x28]
	call   
	mov    r9d,0x2
	lea    r8,[rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rcx,[rsp+0x28]
	call   
	lea    rax,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rcx,rax
	call   
	lea    rax,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rcx+0xc]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rax],0x8
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x28]
	mov    eax,DWORD PTR [rsp+rax*1+0x28]
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	or     eax,DWORD PTR [rsp+rcx*1+0x28]
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    r9d,0x6
	lea    r8,[rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
