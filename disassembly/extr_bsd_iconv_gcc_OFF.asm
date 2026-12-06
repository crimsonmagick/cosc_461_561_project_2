
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x88
	je     
	cmp    DWORD PTR [rbp-0x3c],0x88
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x87
	je     
	cmp    DWORD PTR [rbp-0x3c],0x87
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x86
	je     
	cmp    DWORD PTR [rbp-0x3c],0x86
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x85
	je     
	cmp    DWORD PTR [rbp-0x3c],0x85
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x84
	je     
	cmp    DWORD PTR [rbp-0x3c],0x84
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x83
	je     
	cmp    DWORD PTR [rbp-0x3c],0x83
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x82
	je     
	cmp    DWORD PTR [rbp-0x3c],0x82
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x80
	je     
	cmp    DWORD PTR [rbp-0x3c],0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x2f
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	add    QWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x8],rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edx,0x1
	jmp    
	mov    edx,0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x1
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	setne  al
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax+0x8],edx
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x10],rdx
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0xc]
	test   eax,eax
	setne  al
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax+0xc],edx
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	leave
	ret
