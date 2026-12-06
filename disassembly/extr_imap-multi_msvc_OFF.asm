
<.text$mn>:
	rex push rsi
	push   rdi
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xd0],rax
	mov    DWORD PTR [rsp+0x44],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,0x1
	jmp    
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    eax,0x2
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	lea    rcx,[rsp+0x90]
	call   
	lea    rcx,[rsp+0xc0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rdx,[rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    DWORD PTR [rsp+0x40],0xffffffff
	mov    DWORD PTR [rsp+0x30],0xffffffff
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rsp+0x54]
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0xb0],0x1
	mov    DWORD PTR [rsp+0xb4],0x0
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    DWORD PTR [rsp+0xb0],eax
	cmp    DWORD PTR [rsp+0xb0],0x1
	jle    
	mov    DWORD PTR [rsp+0xb0],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    eax,edx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0xb4],eax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x50]
	lea    r8,[rsp+0x54]
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x68],rax
	je     
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x40],0xffffffff
	jne    
	mov    ecx,0x64
	call   
	mov    DWORD PTR [rsp+0x5c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	lea    rcx,[rsp+0xb0]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x50]
	lea    r8,[rsp+0x54]
	lea    rdx,[rsp+0x58]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	lea    rax,[rsp+0x70]
	lea    rcx,[rsp+0xc0]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0xa0]
	call   
	lea    rcx,[rsp+0x80]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rdx,[rsp+0x70]
	lea    rcx,[rsp+0x80]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	jmp    
	jmp    
	lea    rdx,[rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	xor    rcx,rsp
	call   
	add    rsp,0xe8
	pop    rdi
	pop    rsi
	ret
	...
