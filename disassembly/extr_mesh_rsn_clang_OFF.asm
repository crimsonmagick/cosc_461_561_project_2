
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x50],rdi
	mov    QWORD PTR [rbp-0x58],rsi
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rbp-0x68],rcx
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x10],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x60]
	sub    rax,rcx
	sar    rax,0x3
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x94],0x0
	mov    QWORD PTR [rbp-0xa0],0x18
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x20]
	add    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	add    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x2
	add    rax,0x2
	add    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,rcx
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rax+0xc]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax+0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x20]
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x88]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x88],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,0x2
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0xa0]
	add    rsi,0x2
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,0x2
	mov    ecx,eax
	lea    r9,[rbp-0x20]
	lea    r10,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,0x4
	mov    r8d,0x3
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x94],eax
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xb4]
	add    rsp,0xd0
	pop    rbp
	ret
	call   
