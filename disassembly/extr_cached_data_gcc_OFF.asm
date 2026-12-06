
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    QWORD PTR [rbp-0x88],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	mov    DWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x5c],0x1
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cdq
	idiv   DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cdq
	idiv   DWORD PTR [rbp-0x54]
	cmp    DWORD PTR [rbp-0x58],eax
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	cdq
	idiv   DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x58],eax
	add    DWORD PTR [rbp-0x5c],0x1
	mov    r8,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rbp-0x80]
	lea    rcx,[rbp-0x20]
	lea    rdx,[rbp-0x48]
	lea    rsi,[rbp-0x40]
	lea    rax,[rbp-0x38]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x28]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x10]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x50],eax
	add    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rbp-0x60]
	and    eax,0xf
	test   eax,eax
	jne    
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
