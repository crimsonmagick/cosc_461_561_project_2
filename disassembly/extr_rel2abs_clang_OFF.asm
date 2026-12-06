
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,QWORD PTR [rbp-0x28]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cdqe
	cmp    rax,QWORD PTR [rbp-0x28]
	jb     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x1
	jne    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cdqe
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x28]
	jb     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,QWORD PTR [rbp-0x50]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	cmp    QWORD PTR [rbp-0x50],0x1
	jbe    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x10],rcx
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x48],rcx
	mov    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rbp-0x40]
	jbe    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x51],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	sete   al
	mov    BYTE PTR [rbp-0x51],al
	mov    al,BYTE PTR [rbp-0x51]
	test   al,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x3
	mov    QWORD PTR [rbp-0x30],rax
	mov    rcx,QWORD PTR [rbp-0x38]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rbp-0x52],al
	jbe    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rcx
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x2f
	setne  al
	mov    BYTE PTR [rbp-0x52],al
	mov    al,BYTE PTR [rbp-0x52]
	test   al,0x1
	jne    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x30],rax
	mov    rcx,QWORD PTR [rbp-0x38]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rbp-0x53],al
	jbe    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rcx
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x2f
	setne  al
	mov    BYTE PTR [rbp-0x53],al
	mov    al,BYTE PTR [rbp-0x53]
	test   al,0x1
	jne    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x18]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x28]
	jb     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x50]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x2f
	je     
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x48],rcx
	mov    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,ecx
	add    rax,rcx
	cmp    rax,QWORD PTR [rbp-0x40]
	jbe    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x60
	pop    rbp
	ret
