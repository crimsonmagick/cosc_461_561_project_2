
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x88
	mov    DWORD PTR [rbp-0x74],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x60],0x0
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,edx
	mov    rdx,rax
	mov    esi,0x0
	mov    edi,0x64
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,edx
	mov    rdx,rax
	mov    esi,0x0
	mov    edi,0x72
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,edx
	mov    rdx,rax
	mov    esi,0x0
	mov    edi,0x74
	call   
	mov    DWORD PTR [rbp-0x48],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    r8d,0x0
	mov    ecx,edx
	mov    rdx,rax
	mov    esi,0x0
	mov    edi,0x7a
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rsi,rax
	mov    edi,0x6c
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x38],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,0x0
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x34],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    r9d,0x0
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x60]
	test   eax,eax
	je     
	mov    QWORD PTR [rbp-0x88],0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	cmp    ecx,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x74],0x0
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x50]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x64]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	lea    r8,[rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	not    ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	and    esi,edx
	mov    rdx,QWORD PTR [rbp-0x88]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    edx,eax
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x5c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x5c]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rdx,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx+0x4],eax
	add    DWORD PTR [rbp-0x5c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x5c],eax
	jl     
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rbp-0x64]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x58]
	push   0x0
	push   rcx
	mov    r9,rdi
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edi,eax
	call   
	add    rsp,0x10
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
