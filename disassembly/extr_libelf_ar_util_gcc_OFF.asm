
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x20],0x8
	cmp    QWORD PTR [rbp-0x58],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rbp-0x58],rax
	jb     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x10]
	cdqe
	add    rax,rdx
	cmp    QWORD PTR [rbp-0x58],rax
	jae    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x49],al
	cmp    BYTE PTR [rbp-0x49],0x2f
	jbe    
	cmp    BYTE PTR [rbp-0x49],0x39
	ja     
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rsi,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdi,[rax+0x1]
	lea    rax,[rbp-0x40]
	mov    rcx,rax
	mov    edx,0xa
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rdx,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	add    QWORD PTR [rbp-0x30],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax-0x1]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	sub    rsi,rax
	lea    rdx,[rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rdx
	mov    edx,0xa
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	sub    QWORD PTR [rbp-0x28],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x38]
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x38]
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	cmp    rax,QWORD PTR [rbp-0x28]
	jb     
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	cmp    QWORD PTR [rbp-0x28],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	je     
	sub    QWORD PTR [rbp-0x28],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR [rbp-0x38]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x48],0x1
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax-0x1]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
