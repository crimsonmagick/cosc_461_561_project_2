
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x3c],edi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    QWORD PTR [rbp-0x50],rdx
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rbp-0x20],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rbp-0x30],xmm0
	mov    DWORD PTR [rbp-0x10],0x746e65
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x60],rcx
	sub    eax,0xd
	ja     
	mov    rcx,QWORD PTR [rbp-0x60]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	cmp    rax,0x20
	jne    
	xor    eax,eax
	test   al,0x1
	jne    
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	cmp    rax,0x40
	jb     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	cmp    rax,0x40
	jb     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	cmp    rax,0x20
	jb     
	xor    eax,eax
	test   al,0x1
	jne    
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	cmp    rax,0x40
	jb     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	add    rsp,0x70
	pop    rbp
	ret
	call   
