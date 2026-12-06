
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x28],0x4030201
	xor    eax,eax
	test   eax,eax
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	movsx  eax,BYTE PTR [rsp+rax*1+0x28]
	cmp    eax,0x8
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	movsx  eax,BYTE PTR [rsp+rax*1+0x28]
	cmp    eax,0x4
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	cmp    rax,0x4
	jae    
	cmp    DWORD PTR [rsp+0x20],0x1
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	movsx  rax,BYTE PTR [rsp+rax*1+0x28]
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    edx,0x4
	sub    rdx,rcx
	mov    rcx,rdx
	cmp    rax,rcx
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	movsx  eax,BYTE PTR [rsp+rax*1+0x28]
	mov    ecx,DWORD PTR [rsp+0x24]
	inc    ecx
	cmp    eax,ecx
	jne    
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x20],0xffffffff
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0x38
	ret
	...
