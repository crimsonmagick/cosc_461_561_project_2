
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	lea    rbx,[rcx+0x8]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x20],eax
	jmp    
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     DWORD PTR [rdi],eax
	call   
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rsi]
	mov    r8d,DWORD PTR [rsi+0x4]
	mov    r10d,DWORD PTR [rsi+0x8]
	mov    r14d,DWORD PTR [rsi+0xc]
	test   dl,0x1
	je     
	add    eax,eax
	mov    r11d,r14d
	sar    r11d,0x1f
	mov    r9d,r8d
	sar    r9d,0x1f
	mov    ecx,r10d
	or     r9d,eax
	sar    ecx,0x1f
	lea    eax,[r8+r8*1]
	or     ecx,eax
	lea    eax,[r10+r10*1]
	or     r11d,eax
	add    r14d,r14d
	jmp    
	mov    ecx,r8d
	mov    r11d,r10d
	mov    r9d,eax
	sar    edx,1
	lea    eax,[r9+r9*1]
	mov    DWORD PTR [rdi+0x10],edx
	lea    r12d,[r14+r14*1]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r11d
	sar    r9d,0x1f
	mov    edx,ecx
	sar    edx,0x1f
	mov    r10d,r14d
	or     edx,eax
	sar    r10d,0x1f
	lea    eax,[rcx+rcx*1]
	or     r9d,eax
	lea    r13d,[r8+r8*1]
	lea    eax,[r11+r11*1]
	mov    r11d,r8d
	or     r10d,eax
	sub    edx,r8d
	jmp    
	mov    ecx,r9d
	sar    ecx,0x1f
	mov    edx,ecx
	mov    ecx,r10d
	or     edx,eax
	sar    ecx,0x1f
	lea    eax,[r9+r9*1]
	mov    r9d,ecx
	or     r9d,eax
	mov    ecx,r12d
	lea    eax,[r10+r10*1]
	sar    ecx,0x1f
	mov    r10d,ecx
	add    r12d,r12d
	or     r10d,eax
	mov    eax,r13d
	or     eax,r8d
	cmp    edx,eax
	jl     
	sub    edx,eax
	or     r11d,r8d
	lea    eax,[r8+r8*1]
	or     r13d,eax
	sar    r8d,1
	lea    eax,[rdx+rdx*1]
	jne    
	mov    r14d,DWORD PTR [rsp+0x90]
	mov    ecx,r12d
	mov    DWORD PTR [rsi],r11d
	mov    r15d,r9d
	sar    ecx,0x1f
	mov    esi,r10d
	sar    r15d,0x1f
	mov    r8d,0x80000000
	or     r15d,eax
	sar    esi,0x1f
	lea    eax,[r9+r9*1]
	mov    DWORD PTR [rsp+0x98],0x0
	or     esi,eax
	add    r12d,r12d
	lea    eax,[r10+r10*1]
	mov    edx,esi
	or     ecx,eax
	mov    DWORD PTR [rsp+0xa8],ecx
	mov    ecx,r14d
	call   
	mov    ebp,DWORD PTR [rsp+0x90]
	mov    r8d,r13d
	mov    edx,r15d
	mov    ecx,ebp
	call   
	test   ebp,ebp
	js     
	mov    r15d,ebp
	mov    DWORD PTR [rsp+0xa0],0x80000000
	mov    esi,r14d
	or     r13d,0x1
	jmp    
	mov    DWORD PTR [rsp+0xa0],0x0
	mov    edi,DWORD PTR [rsp+0xa8]
	mov    ebx,0xc0000000
	mov    r8d,DWORD PTR [rsp+0x98]
	lea    eax,[r15+r15*1]
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x28],r12d
	sar    ecx,0x1f
	or     r8d,ebx
	mov    r15d,ecx
	mov    ecx,edi
	sar    ecx,0x1f
	or     r15d,eax
	lea    eax,[rsi+rsi*1]
	mov    esi,ecx
	mov    ecx,r12d
	or     esi,eax
	sar    ecx,0x1f
	lea    eax,[rdi+rdi*1]
	mov    edi,ecx
	mov    edx,esi
	mov    ecx,r14d
	or     edi,eax
	add    r12d,r12d
	call   
	mov    r8d,r13d
	mov    edx,r15d
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rsp+0xa0]
	test   ebp,ebp
	js     
	or     ecx,ebx
	lea    eax,[rbx+rbx*1]
	or     DWORD PTR [rsp+0x98],eax
	mov    r15d,ebp
	mov    DWORD PTR [rsp+0xa0],ecx
	mov    esi,r14d
	sar    ebx,1
	jne    
	mov    DWORD PTR [rsp+0xa8],edi
	mov    ebx,esi
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    rdi,QWORD PTR [rsp+0x90]
	sar    ebx,0x1f
	sar    r12d,0x1f
	mov    DWORD PTR [rsp+0xa0],0x0
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rax+0x4],ecx
	lea    eax,[r15+r15*1]
	mov    ecx,edx
	or     ebx,eax
	lea    eax,[rsi+rsi*1]
	sar    ecx,0x1f
	mov    esi,DWORD PTR [rsp+0x28]
	or     ecx,eax
	lea    eax,[rdx+rdx*1]
	mov    DWORD PTR [rsp+0xa8],ecx
	mov    ecx,DWORD PTR [rsp+0x90]
	or     r12d,eax
	mov    r15d,0x80000000
	shl    esi,0x2
	mov    edx,r12d
	mov    r8d,r15d
	call   
	mov    edi,DWORD PTR [rsp+0x98]
	mov    ecx,r14d
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    r8d,edi
	call   
	mov    r8d,r13d
	mov    edx,ebx
	mov    ecx,ebp
	call   
	test   ebp,ebp
	js     
	or     DWORD PTR [rsp+0x98],0x1
	mov    r8d,ebp
	mov    edi,DWORD PTR [rsp+0x98]
	mov    edx,r14d
	mov    r12d,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],r15d
	jmp    
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ebx,0xc0000000
	lea    eax,[r8+r8*1]
	mov    DWORD PTR [rsp+0x2c],esi
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    ecx,edx
	sar    ecx,0x1f
	or     r8d,ebx
	or     ecx,eax
	lea    eax,[rdx+rdx*1]
	mov    DWORD PTR [rsp+0x24],ecx
	mov    ecx,r12d
	sar    ecx,0x1f
	or     ecx,eax
	lea    eax,[r12+r12*1]
	mov    DWORD PTR [rsp+0xa8],ecx
	mov    ecx,esi
	sar    ecx,0x1f
	add    esi,esi
	mov    r12d,ecx
	mov    ecx,DWORD PTR [rsp+0x90]
	or     r12d,eax
	mov    edx,r12d
	call   
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    r8d,edi
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    r8d,r13d
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	test   ebp,ebp
	js     
	mov    r12d,DWORD PTR [rsp+0x90]
	lea    eax,[rbx+rbx*1]
	or     ecx,ebx
	mov    r8d,ebp
	or     DWORD PTR [rsp+0xa0],eax
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x20],ecx
	jmp    
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    r8d,DWORD PTR [rsp+0x24]
	sar    ebx,1
	jne    
	mov    rdi,QWORD PTR [rsp+0x90]
	sar    esi,0x1f
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	lea    eax,[r8+r8*1]
	mov    ecx,edx
	mov    r8d,r15d
	sar    ecx,0x1f
	or     ecx,eax
	lea    eax,[rdx+rdx*1]
	mov    DWORD PTR [rsp+0x24],ecx
	mov    ecx,r12d
	sar    ecx,0x1f
	or     ecx,eax
	lea    eax,[r12+r12*1]
	or     esi,eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0xa8],esi
	mov    esi,DWORD PTR [rsp+0x2c]
	shl    esi,0x2
	mov    edx,esi
	call   
	mov    r12d,DWORD PTR [rsp+0xa0]
	mov    r8d,r12d
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    edi,DWORD PTR [rsp+0x98]
	mov    ecx,r14d
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r8d,edi
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    r8d,r13d
	mov    ecx,ebp
	call   
	test   ebp,ebp
	js     
	mov    edx,DWORD PTR [rsp+0x90]
	or     r12d,0x1
	mov    esi,DWORD PTR [rsp+0x90]
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0xa0],r12d
	mov    r8d,r14d
	jmp    
	mov    edx,DWORD PTR [rsp+0xa8]
	xor    r15d,r15d
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    ebx,DWORD PTR [rsp+0xa0]
	mov    r12d,0xc0000000
	mov    ecx,r8d
	lea    eax,[r9+r9*1]
	sar    ecx,0x1f
	or     ecx,eax
	lea    eax,[r8+r8*1]
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x24],ecx
	or     r8d,r12d
	mov    ecx,edx
	sar    ecx,0x1f
	or     ecx,eax
	lea    eax,[rdx+rdx*1]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,esi
	sar    ecx,0x1f
	add    esi,esi
	or     ecx,eax
	mov    edx,esi
	mov    DWORD PTR [rsp+0xa8],ecx
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    r8d,ebx
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r8d,edi
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    r8d,r13d
	mov    ecx,ebp
	call   
	test   ebp,ebp
	js     
	mov    edx,DWORD PTR [rsp+0x90]
	lea    eax,[r12+r12*1]
	mov    esi,DWORD PTR [rsp+0x90]
	or     r15d,r12d
	or     DWORD PTR [rsp+0x28],eax
	mov    r9d,ebp
	mov    r8d,r14d
	jmp    
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    r9d,DWORD PTR [rsp+0x24]
	sar    r12d,1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	or     esi,edx
	mov    rdi,QWORD PTR [rsp+0x90]
	or     esi,r8d
	or     esi,r9d
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0xc],r15d
	mov    DWORD PTR [rdi+0x14],esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x48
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
