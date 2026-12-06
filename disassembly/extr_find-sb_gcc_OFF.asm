
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	movsx  eax,BYTE PTR [rbp-0x49]
	cmp    eax,0x6f
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	cmp    QWORD PTR [rbp-0x28],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	cqo
	idiv   rdi
	mov    rcx,rdx
	mov    rax,rcx
	sub    QWORD PTR [rbp-0x28],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x49],al
	cmp    BYTE PTR [rbp-0x49],0xff
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x60],rax
	cmp    DWORD PTR [rbp-0x54],0x1
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x40],0xffffffff
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	shl    rcx,0x2
	add    rcx,rax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	je     
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	movsxd rcx,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,edx
	mov    DWORD PTR [rbp-0x48],eax
	cmp    QWORD PTR [rbp-0x30],0x3
	jbe    
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	sub    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x10],rdx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	cqo
	idiv   rsi
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	cqo
	idiv   rdi
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x44],0x0
	js     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	cqo
	idiv   rsi
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	sub    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	cqo
	idiv   rdi
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	lea    rcx,[rax+rdx*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	cqo
	idiv   rsi
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	cqo
	idiv   rdi
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x40],0x0
	js     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	cqo
	idiv   rsi
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	sub    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	cqo
	idiv   rdi
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	lea    rcx,[rax+rdx*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x30],rax
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	sub    rax,rcx
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	add    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbp-0x30],rax
	jmp    
