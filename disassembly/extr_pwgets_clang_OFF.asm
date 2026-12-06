
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	xor    eax,eax
	call   
	and    eax,0x7f
	mov    DWORD PTR [rbp-0x24],eax
	mov    DWORD PTR [rbp-0x14],eax
	sub    eax,0x8
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0xa
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0xd
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x15
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x17
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x7f
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],0x0
	mov    edi,0xa
	call   
	add    rsp,0x30
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x8]
	jbe    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	mov    edi,0x8
	call   
	mov    edi,0x20
	call   
	mov    edi,0x8
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,0xa
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x1
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x8]
	sub    rax,rcx
	mov    ecx,DWORD PTR [rbp-0xc]
	sub    ecx,0x1
	movsxd rcx,ecx
	cmp    rax,rcx
	jge    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x20],rdx
	mov    BYTE PTR [rax],cl
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	mov    edi,0x2a
	call   
	jmp    
	jmp    
	jmp    
