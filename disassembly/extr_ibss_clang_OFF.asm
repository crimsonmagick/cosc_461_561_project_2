
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    r8d,DWORD PTR [rbp-0x54]
	mov    r9d,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rsp],eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x48],eax
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x68],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	call   
	mov    edi,DWORD PTR [rbp-0x68]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    r8d,DWORD PTR [rbp-0x48]
	mov    r9,QWORD PTR [rbp-0x20]
	add    r9,0x4
	mov    rax,QWORD PTR [rbp-0x18]
	xor    r10d,r10d
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x80
	pop    rbp
	ret
