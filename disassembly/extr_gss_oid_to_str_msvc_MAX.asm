
<.text$mn>:
	push   r12
	push   r15
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    r12,rcx
	mov    QWORD PTR [rcx],0x0
	mov    rcx,r8
	mov    QWORD PTR [rsp+0x28],r8
	mov    r15,rdx
	call   
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r15+0x8]
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x118],rbx
	mov    QWORD PTR [rsp+0xe0],rbp
	mov    QWORD PTR [rsp+0xd8],rsi
	movzx  esi,BYTE PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,0xcccccccd
	mul    esi
	mov    QWORD PTR [rsp+0xd0],rdi
	mov    ebx,edx
	mov    QWORD PTR [rsp+0xc8],r13
	shr    ebx,0x5
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0xc0],r14
	xor    r14d,r14d
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    r13,rax
	lea    rdx,[rip+0x0]        # 
	lea    eax,[rbx+rbx*4]
	mov    r8d,esi
	shl    eax,0x3
	lea    rcx,[rsp+0x30]
	sub    r8d,eax
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    ebp,0x1
	mov    ebx,ebp
	add    r13,rax
	cmp    QWORD PTR [r15],rbx
	jbe    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	add    r14d,0x7
	cmp    r14d,0x20
	jae    
	movzx  edx,BYTE PTR [rbx+rdi*1]
	mov    eax,esi
	shl    eax,0x7
	mov    ecx,edx
	and    ecx,0x7f
	mov    esi,ecx
	or     esi,eax
	test   dl,dl
	js     
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x30]
	call   
	add    r13,rax
	xor    esi,esi
	xor    r14d,r14d
	inc    rbx
	cmp    rbx,QWORD PTR [r15]
	jb     
	lea    rcx,[r13+0x4]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	movzx  edi,BYTE PTR [rdi]
	lea    rcx,[rsp+0x30]
	mov    eax,0xcccccccd
	mul    edi
	mov    ebx,edx
	lea    rdx,[rip+0x0]        # 
	shr    ebx,0x5
	mov    r8d,ebx
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,rsi
	call   
	lea    eax,[rbx+rbx*4]
	shl    eax,0x3
	lea    rdx,[rip+0x0]        # 
	sub    edi,eax
	lea    rcx,[rsp+0x30]
	mov    r8d,edi
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [r15+0x8]
	xor    r8d,r8d
	cmp    QWORD PTR [r15],rbp
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbx+rbp*1]
	mov    eax,r8d
	shl    eax,0x7
	mov    ecx,edx
	and    ecx,0x7f
	mov    r8d,ecx
	or     r8d,eax
	test   dl,dl
	js     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,rsi
	call   
	xor    r8d,r8d
	inc    rbp
	cmp    rbp,QWORD PTR [r15]
	jb     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rcx],rsi
	mov    QWORD PTR [r12],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r12],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0xc8]
	mov    rdi,QWORD PTR [rsp+0xd0]
	mov    rsi,QWORD PTR [rsp+0xd8]
	mov    rbp,QWORD PTR [rsp+0xe0]
	mov    rbx,QWORD PTR [rsp+0x118]
	mov    r14,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xe8
	pop    r15
	pop    r12
	ret
	...
