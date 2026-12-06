
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x54],0x1
	jg     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x54],0x5
	je     
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x30]
	mov    esi,0x20
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x30],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x30]
	add    rdx,0x10
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x18
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rbp-0x48]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jle    
	cmp    QWORD PTR [rbp-0x40],0xffff
	jg     
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x20
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rbp-0x48]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x38]
	sub    rsp,0x20
	mov    rcx,rsp
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rcx+0x18],rdx
	mov    rdi,rsi
	call   
	add    rsp,0x20
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x54],0x4
	je     
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x30]
	mov    esi,0x20
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x30],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rbp-0x48]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jle    
	cmp    QWORD PTR [rbp-0x40],0xffff
	jg     
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x18
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rbp-0x48]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x38]
	sub    rsp,0x20
	mov    rcx,rsp
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rcx+0x18],rdx
	mov    rdi,rsi
	call   
	add    rsp,0x20
	jmp    
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
