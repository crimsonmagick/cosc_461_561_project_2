
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x108
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xf0],rax
	lea    rax,[rsp+0xc8]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x27
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0x88]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x1d
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0xa8]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x20
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x1b
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    rax,QWORD PTR [rsp+0x120]
	cmp    DWORD PTR [rax],0x2710
	jge    
	xor    eax,eax
	jmp    
	mov    edx,0x4
	lea    rcx,[rsp+0x60]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    DWORD PTR [rsp+0x58],0x0
	jge    
	cmp    DWORD PTR [rsp+0x50],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0x120]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x120]
	mov    r9d,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,0x1b
	lea    rcx,[rsp+0x68]
	call   
	xor    eax,eax
	jmp    
	mov    r8d,0x8
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    edx,0x27
	lea    rcx,[rsp+0xc8]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,0x1d
	lea    rcx,[rsp+0x88]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x120]
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x120]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    edx,0x20
	lea    rcx,[rsp+0xa8]
	call   
	nop
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xf0]
	xor    rcx,rsp
	call   
	add    rsp,0x108
	pop    rdi
	pop    rsi
	ret
	...
