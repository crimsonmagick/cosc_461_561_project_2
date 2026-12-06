
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    DWORD PTR [rbp-0x54],r8d
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x30],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	shl    DWORD PTR [rbp-0x2c],1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	cmp    DWORD PTR [rbp-0x2c],eax
	jne    
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x20],rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,DWORD PTR [rbp-0x2c]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    ecx,edx
	sar    esi,cl
	mov    edx,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shl    edx,cl
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rbp-0x24],eax
	add    QWORD PTR [rbp-0x20],0x8
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	shl    rax,0x2
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR [rbp-0x18]
	sar    rax,0x2
	cmp    rdx,rax
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR [rbp-0x18]
	sar    rax,0x2
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rax,[rdx+0x4]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x4]
	mov    QWORD PTR [rbp-0x18],rcx
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],edx
	sub    DWORD PTR [rbp-0x28],0x1
	cmp    DWORD PTR [rbp-0x28],0x0
	jns    
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rax,[rdx+0x4]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x4]
	mov    QWORD PTR [rbp-0x18],rcx
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x8]
	jb     
	mov    eax,0x0
	pop    rbp
	ret
