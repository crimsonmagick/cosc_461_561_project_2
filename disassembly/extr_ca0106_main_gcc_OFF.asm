
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x2c],0xffff
	jbe    
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0xfffc0000
	or     eax,0x20000
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	or     eax,0x10000
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x8]
	or     eax,DWORD PTR [rbp-0x2c]
	mov    edx,eax
	mov    esi,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x4]
	or     eax,DWORD PTR [rbp-0x2c]
	mov    edx,eax
	mov    esi,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],0x1
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    edi,0xa
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x10000
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	add    DWORD PTR [rbp-0x18],0x1
	cmp    DWORD PTR [rbp-0x18],0x63
	jle    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	or     eax,DWORD PTR [rbp-0x2c]
	mov    edx,eax
	mov    esi,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,0x0
	leave
	ret
