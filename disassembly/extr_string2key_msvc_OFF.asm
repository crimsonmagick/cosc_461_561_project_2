
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x518
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x500],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x538]
	mov    edx,DWORD PTR [rsp+0x530]
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x530]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x530],eax
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x538]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x538],rax
	cmp    DWORD PTR [rsp+0x530],0x1
	jle    
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x60]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rsp+0x100]
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x100]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x400
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x68]
	mov    BYTE PTR [rsp+rax*1+0x100],0x0
	lea    rcx,[rsp+0x100]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rsp+0x100]
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x100]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x400
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	mov    BYTE PTR [rsp+rax*1+0x100],0x0
	lea    rcx,[rsp+0x100]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x538]
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x538]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rsp+0x100]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	lea    rax,[rsp+0x100]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    r8,[rsp+0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	lea    r8,[rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	lea    rax,[rsp+0x80]
	lea    rcx,[rsp+0x48]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x80]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	lea    rax,[rsp+0xa0]
	lea    rcx,[rsp+0x48]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rdx,[rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	lea    rax,[rsp+0xc0]
	lea    rcx,[rsp+0x48]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xc0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rsp+0xe0]
	lea    rcx,[rsp+0x48]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xe0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x500]
	xor    rcx,rsp
	call   
	add    rsp,0x518
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
