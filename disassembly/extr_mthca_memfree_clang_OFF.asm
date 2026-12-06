
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,0x1
	and    eax,ecx
	mov    rcx,QWORD PTR [rbp-0x10]
	imul   eax,DWORD PTR [rcx+0x4]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    esi,DWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x2c]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rbp-0x18]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rdx,rax
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+rcx*8],0x0
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	add    rsp,0x30
	pop    rbp
	ret
