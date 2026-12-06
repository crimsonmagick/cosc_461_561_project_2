
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	sub    rsp,0x8
	sub    rsp,0x28
	mov    rax,rsp
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    rbx,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rax+0x8],rbx
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    rbx,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rax+0x18],rbx
	mov    rdx,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rax+0x20],rdx
	call   
	add    rsp,0x30
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rdx,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xa
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xac
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xf
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1f
	jg     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xc0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xa8
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xa9
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xfe
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xff
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x64
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	and    eax,0xc0
	cmp    eax,0x40
	jne    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xff
	jne    
	mov    rax,QWORD PTR [rbp+0x18]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x2
	jg     
	mov    rax,QWORD PTR [rbp+0x18]
	add    rax,0x3c
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xfe
	jne    
	mov    rax,QWORD PTR [rbp+0x18]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	and    eax,0xc0
	cmp    eax,0x80
	jne    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rdi,rdx
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x20],eax
	sub    rsp,0x8
	sub    rsp,0x28
	mov    rax,rsp
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rbx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rax+0x8],rbx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rbx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rax+0x18],rbx
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x20],rdx
	call   
	add    rsp,0x30
	jmp    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
