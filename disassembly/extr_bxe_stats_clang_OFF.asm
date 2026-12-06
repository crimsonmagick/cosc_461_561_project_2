
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0xd8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0xd0],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0xc8],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rax+rcx*4]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+rcx*4]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x40],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x40],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8,QWORD PTR [rax+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x10
	add    rdi,0x10
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0xc],0x38
	cdqe
	add    rsi,rax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0xc],0x38
	cdqe
	add    rsi,rax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0xc],0x50
	cdqe
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x10
	add    rdx,0x10
	add    rdx,0x4
	mov    ecx,0x2
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0xc],0x50
	cdqe
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x10
	add    rdx,0x10
	mov    ecx,0x2
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0xc0]
	movsxd rax,DWORD PTR [rbp-0x14]
	imul   rax,rax,0x78
	add    rdi,rax
	add    rdi,0x60
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0xc0]
	movsxd rax,DWORD PTR [rbp-0x14]
	imul   rax,rax,0x78
	add    rdi,rax
	add    rdi,0x48
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0xc0]
	movsxd rax,DWORD PTR [rbp-0x14]
	imul   rax,rax,0x78
	add    rdi,rax
	add    rdi,0x30
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0xc0]
	movsxd rax,DWORD PTR [rbp-0x14]
	imul   rax,rax,0x78
	add    rdi,rax
	add    rdi,0x18
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0xc0]
	movsxd rax,DWORD PTR [rbp-0x14]
	imul   rax,rax,0x78
	add    rdi,rax
	xor    esi,esi
	mov    edx,0x18
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0xa8
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x90
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x78
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x60
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x48
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x38],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],rcx
	add    rsp,0x20
	pop    rbp
	ret
