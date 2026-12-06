
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x2c],edx
	mov    DWORD PTR [rbp-0x30],ecx
	mov    QWORD PTR [rbp-0x38],r8
	mov    QWORD PTR [rbp-0x40],r9
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],0x0
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp+0x18]
	lea    rsi,[rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    r8,QWORD PTR [rbp-0x38]
	mov    r9,QWORD PTR [rbp-0x40]
	mov    r10,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp+0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rsp,0x70
	pop    rbp
	ret
	call   
