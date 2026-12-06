
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rax],0x0
	je     
	xor    r14d,r14d
	lea    r12,[rsp+0x8]
	xor    r13d,r13d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15d,DWORD PTR [rbx]
	cmp    r15d,r13d
	seta   al
	mov    ebp,DWORD PTR [rbx+0x4]
	cmp    ebp,r13d
	seta   dl
	or     dl,al
	mov    ecx,0x2
	cmp    dl,0x1
	jne    
	xor    r8d,r8d
	cmp    ebp,r13d
	seta   r8b
	xor    ecx,ecx
	cmp    r15d,r13d
	seta   cl
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r14d
	mov    r9,r12
	call   
	test   eax,eax
	js     
	cmp    r15d,r13d
	jbe    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    ebp,r13d
	jbe    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x18],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    QWORD PTR [rax+0x8],0x0
	mov    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+r14*8],rax
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x4],eax
	xchg   ax,ax
	xor    eax,eax
	test   ecx,ecx
	jne    
	inc    r14
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rcx]
	add    r13d,0x2
	cmp    r14,rcx
	jb     
	jmp    
	cmp    ecx,0x2
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
