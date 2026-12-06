
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    QWORD PTR [rbp-0x98],rdi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    QWORD PTR [rbp-0xa8],rdx
	mov    QWORD PTR [rbp-0xb0],rcx
	mov    QWORD PTR [rbp-0xb8],r8
	mov    QWORD PTR [rbp-0xc0],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x80],0x0
	mov    DWORD PTR [rbp-0x7c],0x1f4
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x78],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x80]
	lea    rcx,[rdx+0x5c]
	mov    edx,0x10
	mov    esi,eax
	mov    rdi,rcx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x80]
	lea    rcx,[rdx+0x58]
	mov    edx,0x10
	mov    esi,eax
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x74],0x1
	lea    rax,[rbp-0x80]
	add    rax,0x48
	mov    edx,0x4
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],0xffffffff
	mov    DWORD PTR [rbp-0x6c],0xffffffff
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x68],0xffffffffffffffff
	lea    rax,[rbp-0x80]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x80]
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rbp-0x80]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    rax,0xffffffffffffffff
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x80]
	mov    r8d,0x0
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rdx,[rax+0x20]
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rax],rdx
	mov    edx,DWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x88],rdx
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	add    rax,0x1
	shl    rax,0x2
	add    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
