
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax+0x4],0x1
	lea    r9,[rsp+0x24]
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x8]
	movzx  eax,BYTE PTR [rsp+rax*1+0x20]
	mov    BYTE PTR [rcx+rdx*1],al
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x8]
	movzx  eax,BYTE PTR [rsp+rax*1+0x20]
	mov    BYTE PTR [rcx+rdx*1],al
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  eax,BYTE PTR [rsp+rax*1+0x20]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x20]
	mov    r8d,eax
	mov    edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rsp+0x24]
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x10]
	movzx  eax,BYTE PTR [rsp+rax*1+0x20]
	mov    BYTE PTR [rcx+rdx*1],al
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x10]
	movzx  eax,BYTE PTR [rsp+rax*1+0x20]
	mov    BYTE PTR [rcx+rdx*1],al
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	jmp    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],0x1
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	add    rsp,0x38
	ret
	...
