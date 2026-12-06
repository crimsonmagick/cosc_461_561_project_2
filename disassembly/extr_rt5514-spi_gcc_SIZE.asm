
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x98
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],edi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rbp
	mov    rbp,rdx
	mov    r15d,r14d
	cmp    r15,rbp
	jae    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    eax,[r12+r14*1]
	cmp    rbp,rax
	jae    
	mov    esi,r12d
	mov    rax,rbp
	xor    edx,edx
	div    rsi
	mov    r12d,edx
	mov    eax,DWORD PTR [rsp]
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x20],r13d
	add    eax,r14d
	mov    edx,eax
	shr    edx,0x18
	mov    DWORD PTR [rsp+0x24],edx
	mov    edx,eax
	shr    edx,0x10
	and    edx,0xff
	mov    DWORD PTR [rsp+0x28],edx
	movzx  edx,ah
	and    eax,0xff
	mov    DWORD PTR [rsp+0x2c],edx
	mov    DWORD PTR [rsp+0x30],eax
	call   
	xor    esi,esi
	mov    edx,0x48
	lea    rdi,[rsp+0x40]
	call   
	lea    rdx,[rsp+0x20]
	lea    rsi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x40],0x5
	lea    rdi,[rsp+0x40]
	mov    QWORD PTR [rsp+0x48],rdx
	call   
	lea    rdx,[rsp+0x20]
	lea    rdi,[rsp+0x58]
	mov    DWORD PTR [rsp+0x58],0x4
	lea    rsi,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x60],rdx
	call   
	lea    rax,[rbx+r15*4]
	lea    rdi,[rsp+0x70]
	mov    DWORD PTR [rsp+0x70],r12d
	lea    rsi,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x80],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	call   
	test   eax,eax
	jne    
	add    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    eax,edx
	cmp    rax,rbp
	jae    
	lea    r11,[rbx+rax*4]
	mov    eax,DWORD PTR [r11]
	mov    DWORD PTR [rsp],eax
	lea    eax,[rdx+0x1]
	lea    r10,[rbx+rax*4]
	mov    eax,DWORD PTR [r10]
	mov    DWORD PTR [rsp+0x4],eax
	lea    eax,[rdx+0x2]
	lea    r9,[rbx+rax*4]
	mov    eax,DWORD PTR [r9]
	mov    DWORD PTR [rsp+0x8],eax
	lea    eax,[rdx+0x3]
	lea    r8,[rbx+rax*4]
	mov    eax,DWORD PTR [r8]
	mov    DWORD PTR [rsp+0xc],eax
	lea    eax,[rdx+0x4]
	lea    rdi,[rbx+rax*4]
	lea    eax,[rdx+0x5]
	lea    rsi,[rbx+rax*4]
	lea    eax,[rdx+0x6]
	mov    r13d,DWORD PTR [rdi]
	lea    rcx,[rbx+rax*4]
	lea    eax,[rdx+0x7]
	mov    r14d,DWORD PTR [rsi]
	add    edx,0x8
	mov    r15d,DWORD PTR [rcx]
	mov    r12d,DWORD PTR [rbx+rax*4]
	mov    DWORD PTR [r11],r12d
	mov    DWORD PTR [r10],r15d
	mov    DWORD PTR [r9],r14d
	mov    DWORD PTR [r8],r13d
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rdi],r8d
	mov    edi,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsi],edi
	mov    esi,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rcx],esi
	mov    ecx,DWORD PTR [rsp]
	mov    DWORD PTR [rbx+rax*4],ecx
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x98
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
