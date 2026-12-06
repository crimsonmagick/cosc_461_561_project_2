
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    DWORD PTR [rbp-0x94],edi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x78],0x0
	mov    DWORD PTR [rbp-0x70],0x0
	mov    DWORD PTR [rip+0x0],0x2        # 
	lea    rdx,[rbp-0xa0]
	lea    rax,[rbp-0x94]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x82
	je     
	cmp    DWORD PTR [rbp-0x6c],0x82
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x81
	je     
	cmp    DWORD PTR [rbp-0x6c],0x81
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x80
	je     
	cmp    DWORD PTR [rbp-0x6c],0x80
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x78
	je     
	cmp    DWORD PTR [rbp-0x6c],0x78
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x76
	je     
	cmp    DWORD PTR [rbp-0x6c],0x76
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x6d
	je     
	cmp    DWORD PTR [rbp-0x6c],0x6d
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x69
	je     
	cmp    DWORD PTR [rbp-0x6c],0x69
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x65
	je     
	cmp    DWORD PTR [rbp-0x6c],0x65
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x61
	je     
	cmp    DWORD PTR [rbp-0x6c],0x61
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x58
	je     
	cmp    DWORD PTR [rbp-0x6c],0x58
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x54
	je     
	cmp    DWORD PTR [rbp-0x6c],0x54
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x4c
	je     
	cmp    DWORD PTR [rbp-0x6c],0x4c
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x45
	je     
	cmp    DWORD PTR [rbp-0x6c],0x45
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x33
	je     
	cmp    DWORD PTR [rbp-0x6c],0x41
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    DWORD PTR [rbp-0x78],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    DWORD PTR [rbp-0x78],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    DWORD PTR [rbp-0x78],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    DWORD PTR [rbp-0x78],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r9d,0x0
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x70],0x2
	jg     
	mov    eax,DWORD PTR [rbp-0x70]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x70],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    QWORD PTR [rbp+rax*8-0x20],rdx
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rbp-0x94]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x78]
	not    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x78]
	not    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x78],0x1
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x94]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	cmp    edx,0x3
	je     
	mov    edx,DWORD PTR [rbp-0x94]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	cmp    edx,0x2
	jg     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rbp-0x94]
	movsxd rdx,edx
	shl    rdx,0x3
	sub    rdx,0x8
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	add    rdx,0x3
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x60],rax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0x80],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x80]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x80]
	cdqe
	mov    QWORD PTR [rbp+rax*8-0x20],rdx
	add    DWORD PTR [rbp-0x80],0x1
	cmp    DWORD PTR [rbp-0x80],0x2
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,0x2
	sub    eax,edx
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x3
	sub    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x7c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],0x0
	mov    eax,0x3
	sub    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x80],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x80]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x38]
	cdqe
	mov    edx,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp+rax*4-0x2c],edx
	add    DWORD PTR [rbp-0x80],0x1
	cmp    DWORD PTR [rbp-0x80],0x2
	jle    
	mov    DWORD PTR [rbp-0x80],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x80]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x80]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x84]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rbp-0x80]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x80]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,rdi
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x80],0x1
	cmp    DWORD PTR [rbp-0x80],0x2
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+rax*4-0x2c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+rax*4-0x2c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+rax*4-0x2c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    r9,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x2c]
	lea    rdx,[rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	sub    rsp,0x8
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+rax*4-0x2c]
	cdqe
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+rax*4-0x2c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    r8,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    r9,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r10,[rbp-0x2c]
	lea    rcx,[rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	push   r8
	push   rdi
	mov    r8,r10
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x2c]
	lea    rdx,[rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x74],0x0
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
