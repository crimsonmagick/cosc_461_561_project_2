
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x78
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jl     
	mov    r8,QWORD PTR [rsp+0x98]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rsp+0xa0]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x98]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2a
	je     
	mov    eax,DWORD PTR [rsp+0xa0]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x98]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x23
	jne    
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	jmp    
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	cmp    eax,0xfffffffe
	jne    
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	xor    eax,eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rsp+0x38]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	cmp    DWORD PTR [rsp+0x38],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x38],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x38],0xfffffffe
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,0x4
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0x78
	pop    rdi
	pop    rsi
	ret
	...
