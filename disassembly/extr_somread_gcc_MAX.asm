
<.text>:
	sub    rsp,0x888
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x858],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x848],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x8],0x0
	mov    DWORD PTR [rdi],0x0
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x14]
	mov    QWORD PTR [rsp+0x8],rax
	xor    ecx,ecx
	mov    rsi,rax
	lea    rdx,[rsp+0x40]
	xor    eax,eax
	mov    r8d,0x30
	call   
	cmp    DWORD PTR [rsp+0x40],0x58c7910
	mov    r10,QWORD PTR [rsp+0x8]
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x848]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x858]
	add    rsp,0x888
	ret
	mov    r9d,DWORD PTR [rsp+0x64]
	test   r9d,r9d
	je     
	mov    QWORD PTR [rsp+0x868],r12
	mov    r12d,DWORD PTR [rsp+0x6c]
	test   r12d,r12d
	jne    
	mov    r12,QWORD PTR [rsp+0x868]
	jmp    
	mov    edi,r12d
	mov    QWORD PTR [rsp+0x878],r14
	mov    r14d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x8],r9d
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x860],rbp
	mov    QWORD PTR [rsp+0x870],r13
	mov    r13d,DWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x880],r15
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r8d,r12d
	mov    rdx,rax
	mov    ecx,r14d
	lea    r12,[rbx+0x10]
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r12
	shl    esi,0x4
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,r13d
	cmp    r9d,0x63
	mov    edx,r9d
	jbe    
	imul   rdx,rdx,0x51eb851f
	lea    rcx,[rsp+0x70]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x18],rcx
	lea    r15,[rsp+0x844]
	mov    QWORD PTR [rsp+0x8],0x0
	shr    rdx,0x25
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x20],rdx
	mov    DWORD PTR [rsp+0x3c],r9d
	mov    QWORD PTR [rsp+0x28],r10
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8d,0x7d0
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    r13,[rsp+0x74]
	call   
	imul   r14,QWORD PTR [rsp+0x8],0x640
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	add    r13,0x14
	add    rax,r14
	add    r14,0x10
	mov    QWORD PTR [rax],0x0
	mov    DWORD PTR [rax+0x8],0x0
	cmp    r15,r13
	je     
	cmp    BYTE PTR [r13+0xc],0x0
	je     
	movsxd rdi,DWORD PTR [r13+0x0]
	add    r13,0x14
	add    rdi,rbp
	call   
	mov    rdi,r12
	lea    esi,[rax+0x1]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	movsxd rsi,DWORD PTR [r13-0x14]
	mov    rdi,rax
	mov    QWORD PTR [rdx+r14*1],rax
	add    rsi,rbp
	call   
	mov    edx,DWORD PTR [r13-0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+r14*1+0x8],edx
	add    r14,0x10
	cmp    r15,r13
	jne    
	add    QWORD PTR [rsp+0x8],0x1
	mov    ecx,DWORD PTR [rsp+0x20]
	add    QWORD PTR [rsp+0x10],0x7d0
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    eax,ecx
	jb     
	imul   r14d,ecx,0x64
	mov    r9d,DWORD PTR [rsp+0x3c]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r10,QWORD PTR [rsp+0x28]
	cmp    r14d,r9d
	jb     
	mov    DWORD PTR [rbx],r9d
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x860]
	mov    r12,QWORD PTR [rsp+0x868]
	mov    r13,QWORD PTR [rsp+0x870]
	mov    r14,QWORD PTR [rsp+0x878]
	mov    r15,QWORD PTR [rsp+0x880]
	jmp    
	mov    r13d,r14d
	mov    edx,r9d
	lea    rcx,[r13+r13*4+0x0]
	sub    edx,r14d
	lea    rax,[rax+rcx*4]
	mov    r15,QWORD PTR [rsp+0x18]
	lea    rdx,[rdx+rdx*4]
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rcx,rax
	mov    rsi,r10
	xor    eax,eax
	mov    DWORD PTR [rsp+0x10],r9d
	shl    r13,0x4
	lea    r8,[rdx*4+0x0]
	mov    rdx,r15
	call   
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,DWORD PTR [rsp+0x10]
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,r13
	mov    QWORD PTR [rax],0x0
	mov    DWORD PTR [rax+0x8],0x0
	add    r14d,0x1
	add    r15,0x14
	add    r13,0x10
	cmp    r14d,r12d
	jae    
	cmp    BYTE PTR [r15+0x10],0x0
	je     
	movsxd rdi,DWORD PTR [r15+0x4]
	add    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    esi,[rax+0x1]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	movsxd rsi,DWORD PTR [r15+0x4]
	mov    rdi,rax
	mov    QWORD PTR [rdx+r13*1],rax
	add    rsi,rbp
	call   
	mov    edx,DWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+r13*1+0x8],edx
	jmp    
	mov    r9d,r12d
	jmp    
	lea    rcx,[rsp+0x70]
	xor    r14d,r14d
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x18],rcx
	jmp    
	mov    QWORD PTR [rsp+0x860],rbp
	mov    QWORD PTR [rsp+0x868],r12
	mov    QWORD PTR [rsp+0x870],r13
	mov    QWORD PTR [rsp+0x878],r14
	mov    QWORD PTR [rsp+0x880],r15
	call   
