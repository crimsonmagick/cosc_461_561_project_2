
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax],0x0
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x10],rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x7ff
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	cmp    rax,QWORD PTR [rbp-0x28]
	jae    
	mov    eax,DWORD PTR [rbp-0x2c]
	sar    eax,0xc
	or     eax,0xe0
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	cmp    rax,QWORD PTR [rbp-0x28]
	jae    
	mov    eax,DWORD PTR [rbp-0x2c]
	sar    eax,0x6
	and    eax,0x3f
	or     eax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	cmp    rax,QWORD PTR [rbp-0x28]
	jae    
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0x3f
	or     eax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x7f
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	cmp    rax,QWORD PTR [rbp-0x28]
	jae    
	mov    eax,DWORD PTR [rbp-0x2c]
	sar    eax,0x6
	and    eax,0x1f
	or     eax,0xc0
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	cmp    rax,QWORD PTR [rbp-0x28]
	jae    
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0x3f
	or     eax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	cmp    rax,QWORD PTR [rbp-0x28]
	jae    
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0x7f
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x28]
	jb     
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	mov    BYTE PTR [rax],0x0
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
