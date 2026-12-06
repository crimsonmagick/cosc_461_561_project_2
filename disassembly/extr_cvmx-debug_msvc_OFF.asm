
<.text$mn>:
	rex push rsi
	push   rdi
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	lea    rcx,[rsp+0x80]
	call   
	lea    rcx,[rsp+0x98]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x28],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x98]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x98],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x2c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x2c]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x9c]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x9c],eax
	lea    rax,[rsp+0x40]
	lea    rcx,[rsp+0x98]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x40]
	call   
	cmp    QWORD PTR [rsp+0xa8],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	call   
	and    eax,DWORD PTR [rsp+0x9c]
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	cmp    ecx,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0xa8],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0xa0],eax
	jne    
	cmp    DWORD PTR [rsp+0x98],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x34],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x34]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x98]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x98]
	call   
	lea    rax,[rsp+0x60]
	lea    rcx,[rsp+0x98]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x60]
	call   
	nop
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0xa8],0x0
	je     
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	pop    rdi
	pop    rsi
	ret
	...
