
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],edx
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	mov    esi,0x8
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	mov    esi,0x4
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x78],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x78],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x74
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x74
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x70
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x6c
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x68
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x64
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x60
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x5c
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x58
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x54
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x50
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x4c
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x48
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x44
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x40
	mov    esi,0x1
	call   
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],0xffffffff
	imul   ecx,DWORD PTR [rip+0x0],0x14        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x3c
	mov    esi,0xed
	mov    edx,0x4
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x38],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x10],0x10
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x14],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x18],0x2
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
