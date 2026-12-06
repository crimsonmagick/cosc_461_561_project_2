
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rdi
	sub    rsp,0x78
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rdi+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x8]
	call   
	lea    rax,[rdi+0x8]
	add    rsp,0x78
	pop    rdi
	pop    rbx
	ret
	lea    rcx,[rdi+0x8]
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
	add    rsp,0x78
	pop    rdi
	pop    rbx
	jmp    
	lea    rcx,[rdi+0x8]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x68],rsi
	mov    eax,DWORD PTR [rbx]
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    r10d,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    QWORD PTR [rsp+0x60],r12
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x50],r14
	mov    QWORD PTR [rsp+0x48],r15
	test   r8b,0x1
	je     
	add    eax,eax
	mov    r11d,esi
	sar    r11d,0x1f
	mov    ecx,r9d
	sar    ecx,0x1f
	mov    edx,r10d
	or     ecx,eax
	sar    edx,0x1f
	lea    eax,[r9+r9*1]
	or     edx,eax
	lea    eax,[r10+r10*1]
	or     r11d,eax
	add    esi,esi
	jmp    
	mov    edx,r9d
	mov    r11d,r10d
	mov    ecx,eax
	add    ecx,ecx
	sar    r8d,1
	mov    r9d,r11d
	mov    DWORD PTR [rdi+0x10],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,esi
	sar    r9d,0x1f
	mov    eax,edx
	sar    eax,0x1f
	add    esi,esi
	or     eax,ecx
	sar    r10d,0x1f
	lea    ecx,[rdx+rdx*1]
	sub    eax,r8d
	or     r9d,ecx
	lea    r13d,[r8+r8*1]
	lea    ecx,[r11+r11*1]
	mov    r11d,r8d
	or     r10d,ecx
	sar    r8d,1
	je     
	nop    DWORD PTR [rax+0x0]
	mov    edx,r9d
	lea    ecx,[rax+rax*1]
	sar    edx,0x1f
	mov    eax,edx
	mov    edx,r10d
	or     eax,ecx
	sar    edx,0x1f
	lea    ecx,[r9+r9*1]
	mov    r9d,edx
	or     r9d,ecx
	mov    edx,esi
	lea    ecx,[r10+r10*1]
	sar    edx,0x1f
	mov    r10d,edx
	add    esi,esi
	or     r10d,ecx
	mov    ecx,r13d
	or     ecx,r8d
	cmp    eax,ecx
	jl     
	sub    eax,ecx
	or     r11d,r8d
	lea    ecx,[r8+r8*1]
	or     r13d,ecx
	sar    r8d,1
	jne    
	mov    ebp,DWORD PTR [rsp+0x90]
	add    eax,eax
	mov    ecx,esi
	mov    DWORD PTR [rbx],r11d
	sar    ecx,0x1f
	mov    r12d,r9d
	mov    r14d,r10d
	sar    r12d,0x1f
	or     r12d,eax
	sar    r14d,0x1f
	lea    eax,[r9+r9*1]
	mov    DWORD PTR [rsp+0xa0],0x0
	or     r14d,eax
	mov    edi,0x80000000
	lea    eax,[r10+r10*1]
	mov    DWORD PTR [rsp+0x24],edi
	or     ecx,eax
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],ecx
	mov    edx,r14d
	mov    ecx,ebp
	add    esi,esi
	call   
	mov    ebx,DWORD PTR [rsp+0x90]
	mov    r8d,r13d
	mov    edx,r12d
	mov    ecx,ebx
	call   
	test   ebx,ebx
	js     
	mov    r12d,ebx
	mov    DWORD PTR [rsp+0x98],edi
	mov    r14d,ebp
	or     r13d,0x1
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x98],eax
	mov    r15d,0xc0000000
	mov    DWORD PTR [rsp+0x30],r15d
	mov    edi,r15d
	mov    r15d,DWORD PTR [rsp+0xa0]
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rsp+0x20]
	lea    eax,[r12+r12*1]
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x28],esi
	sar    ecx,0x1f
	mov    r8d,r15d
	mov    r12d,ecx
	or     r8d,edi
	mov    ecx,edx
	or     r12d,eax
	sar    ecx,0x1f
	lea    eax,[r14+r14*1]
	mov    r14d,ecx
	mov    ecx,esi
	or     r14d,eax
	sar    ecx,0x1f
	lea    eax,[rdx+rdx*1]
	add    esi,esi
	or     ecx,eax
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,ebp
	call   
	mov    r8d,r13d
	mov    edx,r12d
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rsp+0x98]
	test   ebx,ebx
	js     
	or     ecx,edi
	lea    eax,[rdi+rdi*1]
	mov    DWORD PTR [rsp+0x98],ecx
	or     r15d,eax
	mov    r12d,ebx
	mov    r14d,ebp
	sar    edi,1
	jne    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    edi,r14d
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r8d,0x80000000
	sar    edi,0x1f
	sar    esi,0x1f
	mov    DWORD PTR [rsp+0xa0],r15d
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x98],0x0
	mov    DWORD PTR [rax+0x4],ecx
	lea    eax,[r12+r12*1]
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    r12d,edx
	or     edi,eax
	sar    r12d,0x1f
	lea    eax,[r14+r14*1]
	mov    r14d,DWORD PTR [rsp+0x28]
	or     r12d,eax
	lea    eax,[rdx+rdx*1]
	or     esi,eax
	mov    edx,esi
	lea    r14d,[r14*4+0x0]
	call   
	mov    r8d,r15d
	mov    edx,r12d
	mov    ecx,ebp
	call   
	mov    r8d,r13d
	mov    edx,edi
	mov    ecx,ebx
	call   
	test   ebx,ebx
	js     
	mov    esi,DWORD PTR [rsp+0x90]
	or     r15d,0x1
	mov    DWORD PTR [rsp+0xa0],r15d
	mov    edx,ebx
	mov    r12d,ebp
	mov    DWORD PTR [rsp+0x20],0x80000000
	jmp    
	xor    eax,eax
	mov    edx,edi
	mov    DWORD PTR [rsp+0x20],eax
	mov    r15d,DWORD PTR [rsp+0xa0]
	mov    edi,0xc0000000
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rsp+0x98]
	lea    eax,[rdx+rdx*1]
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x2c],r14d
	sar    ecx,0x1f
	or     r8d,edi
	or     ecx,eax
	lea    eax,[r12+r12*1]
	mov    DWORD PTR [rsp+0xa8],ecx
	mov    ecx,esi
	sar    ecx,0x1f
	mov    r12d,ecx
	mov    ecx,r14d
	sar    ecx,0x1f
	or     r12d,eax
	lea    eax,[rsi+rsi*1]
	add    r14d,r14d
	mov    esi,ecx
	mov    ecx,DWORD PTR [rsp+0x90]
	or     esi,eax
	mov    edx,esi
	call   
	mov    r8d,r15d
	mov    edx,r12d
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    r8d,r13d
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	test   ebx,ebx
	js     
	mov    esi,DWORD PTR [rsp+0x90]
	lea    eax,[rdi+rdi*1]
	or     ecx,edi
	mov    edx,ebx
	or     DWORD PTR [rsp+0x98],eax
	mov    r12d,ebp
	mov    DWORD PTR [rsp+0x20],ecx
	jmp    
	mov    edx,DWORD PTR [rsp+0xa8]
	sar    edi,1
	jne    
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0xa8],r12d
	mov    r12,QWORD PTR [rsp+0x90]
	sar    r14d,0x1f
	lea    edi,[rdi*4+0x0]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [r12+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	lea    eax,[rdx+rdx*1]
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    edx,esi
	mov    r8d,ecx
	sar    edx,0x1f
	sar    r8d,0x1f
	or     r8d,eax
	lea    eax,[rcx+rcx*1]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    ecx,DWORD PTR [rsp+0x90]
	or     edx,eax
	mov    DWORD PTR [rsp+0xa8],edx
	lea    eax,[rsi+rsi*1]
	mov    edx,edi
	mov    r8d,0x80000000
	or     r14d,eax
	call   
	mov    r15d,DWORD PTR [rsp+0x90]
	mov    edx,r14d
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    ecx,r15d
	call   
	mov    esi,DWORD PTR [rsp+0xa0]
	mov    ecx,ebp
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    r8d,esi
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r8d,r13d
	mov    ecx,ebx
	call   
	test   ebx,ebx
	js     
	mov    edi,DWORD PTR [rsp+0x90]
	mov    r8d,ebx
	or     DWORD PTR [rsp+0x98],0x1
	mov    edx,ebp
	mov    r14d,r15d
	jmp    
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],0x0
	mov    r15d,DWORD PTR [rsp+0x30]
	nop    DWORD PTR [rax+0x0]
	lea    eax,[r8+r8*1]
	mov    ecx,edx
	mov    r8d,DWORD PTR [rsp+0x28]
	sar    ecx,0x1f
	or     r8d,r15d
	or     ecx,eax
	lea    eax,[rdx+rdx*1]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,r14d
	sar    ecx,0x1f
	or     ecx,eax
	lea    eax,[r14+r14*1]
	mov    DWORD PTR [rsp+0xa8],ecx
	mov    ecx,edi
	sar    ecx,0x1f
	add    edi,edi
	mov    r14d,ecx
	mov    edx,edi
	mov    ecx,DWORD PTR [rsp+0x90]
	or     r14d,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    edx,r14d
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    r8d,esi
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r8d,r13d
	mov    ecx,ebx
	call   
	mov    r9d,DWORD PTR [rsp+0x24]
	test   ebx,ebx
	js     
	mov    r14d,DWORD PTR [rsp+0x90]
	lea    eax,[r15+r15*1]
	mov    edi,DWORD PTR [rsp+0x90]
	or     r9d,r15d
	or     DWORD PTR [rsp+0x28],eax
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x24],r9d
	mov    edx,ebp
	jmp    
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    r8d,DWORD PTR [rsp+0x20]
	sar    r15d,1
	jne    
	mov    rcx,QWORD PTR [r12+0x8]
	or     edi,r14d
	mov    rax,QWORD PTR [rsp+0x90]
	or     edi,edx
	mov    r15,QWORD PTR [rsp+0x48]
	lea    rdx,[r12+0x8]
	mov    r13,QWORD PTR [rsp+0x58]
	or     edi,r8d
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0xc],r9d
	mov    DWORD PTR [rax+0x14],edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	lea    rax,[r12+0x8]
	mov    r12,QWORD PTR [rsp+0x60]
	add    rsp,0x78
	pop    rdi
	pop    rbx
	ret
	...
