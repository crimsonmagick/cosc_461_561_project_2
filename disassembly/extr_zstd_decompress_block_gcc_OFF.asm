
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    QWORD PTR [rbp-0x68],r8
	mov    DWORD PTR [rbp-0x6c],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    ecx,edx
	shl    rsi,cl
	mov    rdx,rsi
	cmp    rdx,rax
	jae    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x5
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x68],rax
	setae  al
	movzx  eax,al
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x5
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	shl    rax,0x2
	add    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	sub    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x2
	add    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	sub    QWORD PTR [rbp-0x68],rax
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,0x1000000
	jbe    
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jle    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbp-0x30],0x7
	jmp    
	mov    QWORD PTR [rbp-0x30],0x14
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x30]
	setge  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    r9d,DWORD PTR [rbp-0x3c]
	mov    r8,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbp-0x34]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	jmp    
	mov    r9d,DWORD PTR [rbp-0x3c]
	mov    r8,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbp-0x34]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
