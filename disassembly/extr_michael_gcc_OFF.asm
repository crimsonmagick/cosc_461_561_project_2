
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    QWORD PTR [rbp-0x58],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rax,[rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	shr    rax,0x2
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x50]
	and    eax,0x3
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x28],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	mov    DWORD PTR [rbp-0x2c],0x5a
	jmp    
	shl    DWORD PTR [rbp-0x2c],0x8
	sub    QWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	or     DWORD PTR [rbp-0x2c],eax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rax,[rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x10]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rdx,[rax+0x10]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    edi,eax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
