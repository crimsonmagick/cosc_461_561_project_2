
<.text$mn>:
	rex push rsi
	push   rdi
	sub    rsp,0x488
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x470],rax
	lea    rax,[rsp+0x50]
	lea    rcx,[rip+0x10]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	cmp    DWORD PTR [rip+0x0],0x15f90        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rsp+0x70]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rsp+0x70]
	call   
	nop
	lea    rcx,[rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    DWORD PTR [rsp+0x50],0x1
	mov    eax,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x8]        # 
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x470]
	xor    rcx,rsp
	call   
	add    rsp,0x488
	pop    rdi
	pop    rsi
	ret
