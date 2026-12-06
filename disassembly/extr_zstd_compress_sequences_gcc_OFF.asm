
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],edx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x78],r8
	mov    DWORD PTR [rbp-0x68],r9d
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    rax,QWORD PTR [rbp-0x78]
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rdx
	cmp    DWORD PTR [rbp+0x28],0x0
	je     
	cmp    QWORD PTR [rbp-0x78],0x2
	ja     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x5
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x5
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	cmp    DWORD PTR [rbp+0x30],eax
	jge    
	cmp    DWORD PTR [rbp+0x28],0x0
	je     
	mov    QWORD PTR [rbp-0x30],0x3e8
	mov    eax,0xa
	sub    eax,DWORD PTR [rbp+0x30]
	cdqe
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x20],0x3
	mov    rax,QWORD PTR [rbp+0x20]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,edx
	shl    rax,cl
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,edx
	shr    rax,cl
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp+0x20],0x4
	jbe    
	cmp    QWORD PTR [rbp+0x20],0x6
	ja     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x28],0x9
	ja     
	cmp    QWORD PTR [rbp-0x28],0x6
	jbe    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x5
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	mov    rax,QWORD PTR [rbp+0x20]
	sub    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    ecx,eax
	shr    rdx,cl
	mov    rax,rdx
	cmp    QWORD PTR [rbp-0x70],rax
	jae    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x5
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp+0x28],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    edx,DWORD PTR [rbp-0x64]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rbx,[rax*8+0x0]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    rax,rbx
	mov    QWORD PTR [rbp-0x38],rax
	cmp    DWORD PTR [rbp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x38],rax
	setb   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    r8d,esi
	mov    rsi,rax
	mov    edi,0x5
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rbp-0x48],rax
	jb     
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rbp-0x38],rax
	jb     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x5
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp+0x28]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rbp-0x38],rax
	jb     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x5
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x50]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x48]
	jae    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x5
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
