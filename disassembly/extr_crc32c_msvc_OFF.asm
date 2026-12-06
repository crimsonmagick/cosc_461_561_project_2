
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x50],0x0
	jg     
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],0x82f63b78
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x1f
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x24],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x20]
	inc    ecx
	movsxd rcx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x20
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	shl    eax,0x5
	cdqe
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x20]
	shl    ecx,0x5
	movsxd rcx,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rdx+rcx*4]
	mov    rdx,rax
	call   
	nop
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rax,[rip+0x0]        # 
	add    rax,0x100
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x80
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x50]
	and    eax,0x1
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x50]
	sar    eax,1
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	xor    ecx,eax
	mov    eax,ecx
	add    rsp,0x38
	ret
	...
