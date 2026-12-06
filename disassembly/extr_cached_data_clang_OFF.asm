
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rbp-0x58],rcx
	mov    QWORD PTR [rbp-0x60],r8
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0x78],0x1
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	cdq
	idiv   DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x80],eax
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x18],rcx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	cdq
	idiv   DWORD PTR [rbp-0x6c]
	cmp    eax,DWORD PTR [rbp-0x80]
	je     
	mov    eax,DWORD PTR [rbp-0x7c]
	cdq
	idiv   DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x80],eax
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x78],eax
	mov    r8,QWORD PTR [rbp-0x58]
	mov    r9,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x88]
	lea    rdi,[rbp-0x38]
	lea    rsi,[rbp-0x30]
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x20]
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    ecx,0x10
	cdq
	idiv   ecx
	cmp    edx,0x0
	jne    
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x70],0x0
	mov    BYTE PTR [rbp-0x89],al
	je     
	cmp    QWORD PTR [rbp-0x10],0x0
	setne  al
	mov    BYTE PTR [rbp-0x89],al
	mov    al,BYTE PTR [rbp-0x89]
	test   al,0x1
	jne    
	mov    ecx,DWORD PTR [rbp-0x74]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
