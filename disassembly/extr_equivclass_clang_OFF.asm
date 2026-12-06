
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x69],al
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x69],al
	mov    al,BYTE PTR [rbp-0x69]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x2c]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x3c],0xffffffff
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    eax,0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x50],0x0
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x2c]
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x68],eax
	mov    edi,DWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x2c]
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x64]
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r9d,DWORD PTR [rax]
	mov    r8d,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	jmp    
	add    rsp,0x70
	pop    rbp
	ret
