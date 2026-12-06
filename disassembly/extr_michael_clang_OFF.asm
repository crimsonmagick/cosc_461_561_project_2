
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rbp-0x38],r8
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rdi,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	shr    rax,0x2
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x30]
	and    rax,0x3
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rbp-0x50]
	jae    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x48]
	shl    rax,0x2
	shl    rax,0x2
	add    rdi,rax
	call   
	mov    esi,eax
	lea    rdi,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x5a
	cmp    QWORD PTR [rbp-0x58],0x0
	jbe    
	mov    eax,DWORD PTR [rbp-0x3c]
	shl    eax,0x8
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x50]
	shl    rcx,0x2
	add    rcx,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+rcx*4]
	or     eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    esi,DWORD PTR [rbp-0x3c]
	lea    rdi,[rbp-0x10]
	mov    QWORD PTR [rbp-0x60],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x38]
	add    rsi,0x10
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x60
	pop    rbp
	ret
	call   
