
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x78],rdi
	mov    DWORD PTR [rbp-0x7c],esi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	lea    rax,[rbp-0x40]
	mov    edx,0x20
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x24]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    ecx,DWORD PTR [rax+0x24]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rax+0x24]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    r8d,esi
	mov    esi,0x1
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x20]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    ecx,DWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x64]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    r8d,esi
	mov    esi,0x1
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	add    rdx,0x10
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	mov    edi,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x38],rax
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x7c],0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x6c]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x60]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    r8,rsi
	mov    esi,0x1
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x64]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    esi,0x1
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x64]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x40]
	mov    r9d,0x0
	mov    r8d,r12d
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    esi,0x1
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x64]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x58]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    r8,rsi
	mov    esi,0x1
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x64]
	lea    rdi,[rbp-0x40]
	mov    r9,r8
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    esi,0x1
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	sub    rsp,0xffffffffffffff80
	pop    rbx
	pop    r12
	pop    rbp
	ret
