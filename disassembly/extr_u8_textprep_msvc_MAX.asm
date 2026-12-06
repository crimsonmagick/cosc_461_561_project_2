
<.text$mn>:
	rex push rbx
	push   r12
	sub    rsp,0x48
	mov    r12,r8
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    r12
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x68],rbp
	mov    QWORD PTR [rsp+0x70],rsi
	mov    QWORD PTR [rsp+0x78],rdi
	mov    QWORD PTR [rsp+0x40],r13
	lea    r13,[rcx+rdx*8]
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],r15
	xor    r15d,r15d
	cmp    rcx,r13
	jae    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    r10d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    eax,r9d
	and    edx,r9d
	mov    DWORD PTR [rsp+0x60],r10d
	mov    DWORD PTR [rsp+0x24],edx
	mov    DWORD PTR [rsp+0x20],eax
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rbp*4]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	test   edx,edx
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,r13
	mov    r14,rcx
	sub    rax,rbx
	sar    rax,0x3
	cmp    rax,rcx
	jl     
	add    rbx,0x8
	inc    r15d
	cmp    ecx,0x1
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	jbe    
	mov    rcx,QWORD PTR [rbx]
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rax+rbp*8]
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rax+rbp*8]
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	jne    
	add    rbx,0x8
	inc    r15d
	inc    rdi
	cmp    rdi,r14
	jb     
	mov    r10d,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	xor    r8d,r8d
	cmp    QWORD PTR [r12],r8
	je     
	lea    rax,[r14*8+0x0]
	mov    r9,rbx
	sub    r9,rax
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r12+r8*8]
	mov    rax,r9
	cmp    r9,rbx
	jae    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rcx]
	cmp    QWORD PTR [rax],rdx
	jne    
	test   rdx,rdx
	je     
	add    rax,0x8
	add    rcx,0x8
	cmp    rax,rbx
	jb     
	cmp    QWORD PTR [rcx],0x0
	je     
	inc    r8
	cmp    QWORD PTR [r12+r8*8],0x0
	jne    
	test   r10d,r10d
	je     
	cmp    rbx,r13
	jae    
	mov    edx,DWORD PTR [rsp+0x24]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	mov    eax,0xffffffff
	jmp    
	mov    eax,r15d
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	pop    r12
	pop    rbx
	ret
	...
