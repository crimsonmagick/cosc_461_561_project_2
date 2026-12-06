
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r13,r8
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	lea    r12,[rcx+rdx*8]
	xor    edi,edi
	cmp    rcx,r12
	jae    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    r10d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    eax,r9d
	and    edx,r9d
	mov    DWORD PTR [rsp+0x80],r10d
	mov    DWORD PTR [rsp+0x24],edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r14,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r14*4]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	test   edx,edx
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,r12
	mov    r15,rcx
	sub    rax,rbx
	sar    rax,0x3
	cmp    rax,rcx
	jl     
	add    rbx,0x8
	inc    edi
	cmp    ecx,0x1
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	jbe    
	mov    rcx,QWORD PTR [rbx]
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rax+r14*8]
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rax+r14*8]
	ja     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	jne    
	add    rbx,0x8
	inc    edi
	inc    rsi
	cmp    rsi,r15
	jb     
	mov    r10d,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	xor    edx,edx
	cmp    QWORD PTR [r13+0x0],rdx
	je     
	lea    rax,[r15*8+0x0]
	mov    r9,rbx
	sub    r9,rax
	mov    rax,QWORD PTR [r13+rdx*8+0x0]
	mov    rcx,r9
	cmp    r9,rbx
	jae    
	mov    r8,QWORD PTR [rax]
	cmp    QWORD PTR [rcx],r8
	jne    
	test   r8,r8
	je     
	add    rcx,0x8
	add    rax,0x8
	cmp    rcx,rbx
	jb     
	cmp    QWORD PTR [rax],0x0
	je     
	inc    rdx
	cmp    QWORD PTR [r13+rdx*8+0x0],0x0
	jne    
	test   r10d,r10d
	je     
	cmp    rbx,r12
	jae    
	mov    edx,DWORD PTR [rsp+0x24]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx],eax
	or     eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,edi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
