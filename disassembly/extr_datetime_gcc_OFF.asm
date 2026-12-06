
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x7d0
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rdi,[rax+rdx*1]
	lea    rax,[rbp-0x14]
	lea    rcx,[rax+0x8]
	lea    rax,[rbp-0x14]
	lea    rdx,[rax+0x4]
	lea    rax,[rbp-0x14]
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	cmp    eax,0x8a
	je     
	cmp    eax,0x8a
	jg     
	cmp    eax,0x89
	je     
	cmp    eax,0x89
	jg     
	cmp    eax,0x88
	je     
	cmp    eax,0x88
	jg     
	cmp    eax,0x87
	je     
	cmp    eax,0x87
	jg     
	cmp    eax,0x85
	je     
	cmp    eax,0x86
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x44]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x4c],0x84
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x40],eax
	mov    DWORD PTR [rbp-0x4c],0x81
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rdx,edx
	shl    rdx,0x3
	sub    rdx,0x8
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x4c],0x84
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x40],eax
	mov    DWORD PTR [rbp-0x4c],0x81
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x40],eax
	mov    DWORD PTR [rbp-0x4c],0x80
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rax,edx
	imul   rax,rax,0x51eb851f
	shr    rax,0x20
	sar    eax,0x5
	mov    ecx,edx
	sar    ecx,0x1f
	sub    eax,ecx
	imul   ecx,eax,0x64
	mov    eax,edx
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x40],eax
	mov    DWORD PTR [rbp-0x4c],0x81
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x4c],0x84
	cmp    DWORD PTR [rbp-0x4c],0x84
	jg     
	cmp    DWORD PTR [rbp-0x4c],0x83
	jge    
	cmp    DWORD PTR [rbp-0x4c],0x82
	je     
	cmp    DWORD PTR [rbp-0x4c],0x82
	jg     
	cmp    DWORD PTR [rbp-0x4c],0x80
	je     
	cmp    DWORD PTR [rbp-0x4c],0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x4c],0x83
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	add    DWORD PTR [rbp-0x48],0x1
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*1]
	test   rax,rax
	jne    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
