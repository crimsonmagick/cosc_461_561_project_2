
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x78
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x10],rcx
	jl     
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rax,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdi,rax
	lea    rsi,[rcx+0x8]
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x34]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x34]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,rax
	call   
	nop
	jmp    
	add    rsp,0x78
	pop    rdi
	pop    rsi
	ret
	...
