
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x30]
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x40]
	imul   rax,rax,0x38
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    QWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x10]
	not    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    QWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rbp-0x60],rax
	jae    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    QWORD PTR [rbp-0x30],0x0
	jmp    
	lea    rdx,[rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	cmp    QWORD PTR [rbp-0x60],rax
	jae    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x48]
	add    QWORD PTR [rbp-0x38],rax
	add    QWORD PTR [rbp-0x30],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	cmp    QWORD PTR [rbp-0x30],rax
	jb     
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x60]
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rbp-0x60],rax
	jae    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rbp-0x60],rax
	jae    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,0x0
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	nop
	add    QWORD PTR [rbp-0x40],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,rdx
	cmp    QWORD PTR [rbp-0x40],rax
	jb     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rdx,rax
	jae    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	sub    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	sub    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	cmp    rax,rdx
	jae    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x28],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
