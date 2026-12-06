
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+0x8]
	lea    r8,[rdx+0x4]
	xor    ebp,ebp
	lea    rbx,[rsp+0xc]
	xor    edi,edi
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	lea    ecx,[rax-0x1]
	cmp    ecx,0xfffe
	ja     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r8+0x10]
	lea    rbx,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,0x1
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,eax
	shr    ecx,0x8
	and    ecx,0xf
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    edx,eax
	shr    edx,0x4
	and    edx,0xf
	shr    eax,0xc
	and    eax,0xf0
	cmp    ecx,0x6
	cmovae ebp,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	or     ebp,edx
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,0x7
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    r8,0x40
	mov    rcx,rsp
	mov    edi,0x7
	xor    esi,esi
	mov    rdx,rcx
	mov    r9,rcx
	call   
	lea    rbx,[rsp+0x8]
	mov    rcx,rsp
	mov    edi,0x80000000
	mov    rsi,rbx
	mov    rdx,rcx
	mov    r8,rcx
	call   
	mov    eax,0x7fffffff
	add    eax,DWORD PTR [rbx]
	cmp    eax,0xfffe
	ja     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r8+0x18]
	add    r8,0x4
	mov    rdx,rsp
	mov    edi,0x80000001
	mov    rsi,rdx
	call   
	jmp    
	call   
