
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x8
	jge    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x28]
	add    rcx,rax
	mov    rax,rcx
	imul   ecx,DWORD PTR [rsp+0x20],0x10
	movsxd rcx,ecx
	add    rax,rcx
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x20]
	add    edx,ecx
	mov    ecx,edx
	mov    rdx,rax
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x20]
	add    rcx,rax
	mov    rax,rcx
	imul   ecx,DWORD PTR [rsp+0x20],0x10
	movsxd rcx,ecx
	add    rax,rcx
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x20]
	add    edx,ecx
	mov    ecx,edx
	mov    rdx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0xc]
	and    eax,0xffff
	mov    DWORD PTR [rsp+0x24],eax
	lea    rdx,[rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x10]
	and    eax,0xffff
	mov    DWORD PTR [rsp+0x24],eax
	lea    rdx,[rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x10]
	sar    eax,0xb
	and    eax,0x7
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x7
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x34],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x34]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x8
	sub    eax,DWORD PTR [rsp+0x38]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    DWORD PTR [rsp+0x28],0x3
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,1
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	lea    rdx,[rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x14]
	and    eax,0xffff
	mov    DWORD PTR [rsp+0x24],eax
	lea    rdx,[rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x18]
	and    eax,0xffff
	mov    DWORD PTR [rsp+0x24],eax
	lea    rdx,[rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x1c]
	and    eax,0x7ff
	mov    DWORD PTR [rsp+0x24],eax
	lea    rdx,[rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
