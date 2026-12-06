
<.text>:
	sub    rsp,0x158
	mov    QWORD PTR [rsp+0x130],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rbp
	mov    rbp,rsi
	and    ebp,0x1
	je     
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x118]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x130]
	add    rsp,0x158
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x148],r14
	mov    r14,rsi
	shr    r14,1
	mov    QWORD PTR [rsp+0x128],rbx
	mov    rbx,rsi
	mov    rsi,r14
	mov    QWORD PTR [rsp+0x138],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x150],r15
	call   
	mov    rsi,r14
	mov    QWORD PTR [rsp],rax
	lea    rax,[r12+r14*1]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r15,rax
	cmp    rdx,0x7d
	ja     
	cmp    rax,0x7d
	ja     
	lea    rcx,[rdx+0x4]
	mov    QWORD PTR [rsp+0x140],r13
	lea    rax,[rax+rcx*1]
	mov    BYTE PTR [rsp+0x10],0x30
	mov    esi,eax
	cmp    rax,0x7f
	ja     
	mov    edi,0x5
	mov    eax,0x4
	mov    r8d,0x3
	mov    r9d,0x2
	mov    BYTE PTR [rsp+r9*1+0x10],0x2
	mov    BYTE PTR [rsp+0x11],sil
	mov    BYTE PTR [rsp+r8*1+0x10],dl
	mov    QWORD PTR [rsp],rcx
	cmp    r14,rdx
	jae    
	lea    r13,[rsp+0x10]
	mov    rdx,r14
	mov    rsi,r12
	mov    BYTE PTR [rsp+rax*1+0x10],0x0
	add    rdi,r13
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    BYTE PTR [rsp+rcx*1+0x10],0x2
	lea    rbp,[rcx+0x2]
	mov    BYTE PTR [rsp+rcx*1+0x11],r15b
	cmp    r14,r15
	jae    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[r13+rcx*1+0x3]
	mov    rdx,r14
	mov    BYTE PTR [rsp+rbp*1+0x10],0x0
	call   
	add    rbp,r15
	mov    rsi,r13
	mov    rdi,r12
	mov    rdx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x128]
	mov    r12,QWORD PTR [rsp+0x138]
	mov    r13,QWORD PTR [rsp+0x140]
	mov    r14,QWORD PTR [rsp+0x148]
	mov    r15,QWORD PTR [rsp+0x150]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsp+0x12],al
	lea    rcx,[rdx+0x5]
	mov    edi,0x6
	mov    eax,0x5
	mov    r8d,0x4
	mov    esi,0xffffff81
	mov    r9d,0x3
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x128]
	mov    r12,QWORD PTR [rsp+0x138]
	mov    r14,QWORD PTR [rsp+0x148]
	mov    r15,QWORD PTR [rsp+0x150]
	jmp    
	nop    DWORD PTR [rax]
	sub    rbx,r15
	lea    rdi,[r13+rbp*1+0x0]
	mov    rdx,r15
	lea    rsi,[r12+rbx*1]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r14
	lea    r13,[rsp+0x10]
	sub    rsi,rdx
	lea    rdi,[r13+rax*1+0x0]
	add    rsi,r12
	call   
	mov    rcx,QWORD PTR [rsp]
	jmp    
	mov    QWORD PTR [rsp+0x128],rbx
	mov    QWORD PTR [rsp+0x138],r12
	mov    QWORD PTR [rsp+0x140],r13
	mov    QWORD PTR [rsp+0x148],r14
	mov    QWORD PTR [rsp+0x150],r15
	call   
