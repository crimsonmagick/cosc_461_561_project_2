
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x100
	mov    QWORD PTR [rbp-0xe8],rdi
	mov    QWORD PTR [rbp-0xf0],rsi
	mov    QWORD PTR [rbp-0xf8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0xe8],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	cmp    QWORD PTR [rbp-0xc0],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	cmp    QWORD PTR [rbp-0xb8],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rcx,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp-0xc0]
	lea    rax,[rbp-0xdc]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xdc]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	mov    QWORD PTR [rbp-0xa0],0x0
	mov    DWORD PTR [rbp-0x98],0x0
	mov    QWORD PTR [rbp-0x90],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    QWORD PTR [rbp-0x88],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	lea    rdx,[rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,0x3
	and    eax,0xfffffffc
	mov    DWORD PTR [rbp-0x98],eax
	lea    rdx,[rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0x3
	test   eax,eax
	je     
	lea    rax,[rbp-0xa0]
	add    rax,0x58
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x8
	mov    QWORD PTR [rax],0x0
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xa0]
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x98]
	cmp    edx,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x90]
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rbp-0x98]
	cdqe
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x90]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xc8],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax]
	add    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xd8],rax
	cmp    QWORD PTR [rbp-0xd8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0xc8]
	lea    rax,[rbp-0xdc]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax]
	add    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xd8],rax
	cmp    QWORD PTR [rbp-0xd8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0xc8]
	lea    rax,[rbp-0xdc]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax]
	add    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xd8],rax
	cmp    QWORD PTR [rbp-0xd8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax]
	add    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xd0],rax
	cmp    QWORD PTR [rbp-0xd0],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xc8]
	cmp    rax,QWORD PTR [rbp-0xa8]
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
