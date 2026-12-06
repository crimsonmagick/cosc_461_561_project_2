
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x88
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    r8,QWORD PTR [rsp+0xa0]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x34]
	call   
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	lea    rcx,[rsp+0x34]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	je     
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	nop
	mov    r8,QWORD PTR [rsp+0xa0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	nop
	jmp    
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    edx,0x1
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	lea    rcx,[rsp+0x34]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xa8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rax,[rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0xa8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	call   
	mov    rdx,rax
	lea    rcx,[rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rsp+0x30]
	call   
	mov    dl,0x2f
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x68],0x1
	mov    DWORD PTR [rsp+0x6c],0x1
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x74]
	call   
	lea    rcx,[rsp+0x70]
	call   
	lea    rcx,[rsp+0x60]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    ecx,eax
	call   
	nop
	lea    rcx,[rsp+0x30]
	call   
	nop
	add    rsp,0x88
	pop    rdi
	pop    rsi
	ret
