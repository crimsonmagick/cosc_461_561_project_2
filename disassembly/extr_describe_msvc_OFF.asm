
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x98],rax
	lea    rax,[rsp+0x68]
	lea    rcx,[rip+0x10]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	cmp    DWORD PTR [rip+0x0],0x15ff4        # 
	jge    
	mov    r9d,0x20
	lea    r8,[rsp+0x78]
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x54],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x58],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    r9d,ecx
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    DWORD PTR [rsp+0xc8],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    r9d,ecx
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    DWORD PTR [rsp+0xc8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0xc0]
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rip+0xc]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	lea    rcx,[rsp+0x50]
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x70],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    DWORD PTR [rsp+0x68],0x1
	mov    eax,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x8]        # 
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x98]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	pop    rdi
	pop    rsi
	ret
	...
