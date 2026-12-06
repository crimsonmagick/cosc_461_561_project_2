
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	call   
	lea    rdx,[rsp+0x14]
	mov    ecx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x30],r12
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    esi,eax
	mov    ecx,DWORD PTR [rsp+0x14]
	add    ecx,DWORD PTR [rbx+0x4]
	xor    edx,edx
	shr    rsi,0x2
	add    ecx,DWORD PTR [rbx+0x8]
	movsxd rcx,ecx
	mov    rax,rsi
	div    rcx
	xor    edx,edx
	mov    DWORD PTR [rbx],eax
	cmp    rsi,rcx
	jae    
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    eax,edx
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+rax*2]
	shl    edi,0x2
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    ecx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edx,DWORD PTR [rbx]
	mov    r8,QWORD PTR [rsp+0x8]
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x38],r13
	mov    r12d,DWORD PTR [rsp+0x14]
	lea    rdx,[rdx+rdx*2]
	xor    esi,esi
	mov    r13d,DWORD PTR [rbx+0x4]
	mov    ebp,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x40],r14
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r9,r12
	mov    r10,r13
	mov    rdi,rbp
	lea    r11,[rax+rdx*4]
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rax],0x0
	test   r10d,r10d
	jle    
	movsxd rcx,esi
	lea    rdx,[r8+rcx*4]
	add    rcx,r13
	lea    r14,[r8+rcx*4]
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rax],0x0
	mov    ecx,DWORD PTR [rdx]
	add    rdx,0x4
	mov    DWORD PTR [rax],ecx
	cmp    rdx,r14
	jne    
	add    esi,r10d
	mov    DWORD PTR [rax+0x4],0x0
	test   r9d,r9d
	jle    
	movsxd rcx,esi
	lea    rdx,[r8+rcx*4]
	add    rcx,r12
	lea    r14,[r8+rcx*4]
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax+0x4],0x0
	mov    ecx,DWORD PTR [rdx]
	add    rdx,0x4
	mov    DWORD PTR [rax+0x4],ecx
	cmp    rdx,r14
	jne    
	add    esi,r9d
	mov    DWORD PTR [rax+0x8],0x0
	test   edi,edi
	jle    
	movsxd rcx,esi
	lea    rdx,[r8+rcx*4]
	add    rcx,rbp
	lea    r14,[r8+rcx*4]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax+0x8],0x0
	mov    ecx,DWORD PTR [rdx]
	add    rdx,0x4
	mov    DWORD PTR [rax+0x8],ecx
	cmp    r14,rdx
	jne    
	add    esi,edi
	add    rax,0xc
	cmp    rax,r11
	jne    
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	call   
	mov    edx,DWORD PTR [rbx]
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	mov    r12,QWORD PTR [rsp+0x30]
	mov    edx,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x40],r14
	call   
