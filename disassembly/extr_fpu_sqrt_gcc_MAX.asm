
<.text>:
	sub    rsp,0x38
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rbx,[rdi+0x8]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp+0x18],0x0
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    r10,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],r13
	mov    eax,DWORD PTR [r10]
	mov    edx,DWORD PTR [r10+0x4]
	mov    QWORD PTR [rsp+0x28],r14
	mov    ecx,DWORD PTR [r10+0x8]
	mov    r12d,DWORD PTR [r10+0xc]
	mov    QWORD PTR [rsp+0x30],r15
	test   sil,0x1
	jne    
	sar    esi,1
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],esi
	lea    esi,[rax+rax*1]
	mov    eax,edx
	sar    eax,0x1f
	lea    ebp,[r11+r11*1]
	or     eax,esi
	lea    esi,[rdx+rdx*1]
	mov    edx,ecx
	mov    r8d,eax
	sar    edx,0x1f
	mov    eax,r12d
	add    r12d,r12d
	or     edx,esi
	sar    eax,0x1f
	lea    esi,[rcx+rcx*1]
	or     eax,esi
	mov    edi,eax
	mov    eax,r8d
	mov    r8d,r11d
	sub    eax,r11d
	sar    r8d,1
	je     
	mov    r9d,r11d
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,edi
	mov    ecx,edx
	add    edx,edx
	add    eax,eax
	sar    esi,0x1f
	sar    ecx,0x1f
	or     edx,esi
	mov    esi,r12d
	or     eax,ecx
	add    r12d,r12d
	sar    esi,0x1f
	lea    ecx,[rdi+rdi*1]
	mov    edi,esi
	or     edi,ecx
	mov    ecx,ebp
	or     ecx,r8d
	cmp    ecx,eax
	jg     
	and    r9d,0xfffffffe
	sub    eax,ecx
	or     r11d,r8d
	or     ebp,r9d
	mov    r9d,r8d
	sar    r8d,1
	jne    
	mov    DWORD PTR [r10],r11d
	mov    r13d,edx
	mov    esi,edi
	add    eax,eax
	add    edx,edx
	mov    ebx,r12d
	sar    r13d,0x1f
	add    r12d,r12d
	sar    esi,0x1f
	or     r13d,eax
	sar    ebx,0x1f
	lea    eax,[rdi+rdi*1]
	or     esi,edx
	xor    edi,edi
	mov    edx,0x80000000
	or     ebx,eax
	call   
	mov    edx,ebp
	mov    esi,r13d
	xor    edi,edi
	call   
	or     ebp,0x1
	xor    r13d,r13d
	mov    r15d,0x80000000
	nop    DWORD PTR [rax+0x0]
	mov    r14d,r15d
	mov    esi,ebx
	mov    eax,r12d
	mov    edx,r13d
	sar    r14d,1
	sar    esi,0x1f
	xor    edi,edi
	add    ebx,ebx
	sar    eax,0x1f
	or     edx,r14d
	add    r12d,r12d
	or     ebx,eax
	call   
	mov    edx,ebp
	xor    esi,esi
	xor    edi,edi
	call   
	mov    eax,r15d
	mov    r15d,r14d
	and    eax,0xfffffffe
	or     r13d,eax
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    rsi,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x38
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    rdi,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	jmp    
	mov    edi,edx
	add    eax,eax
	add    edx,edx
	sar    edi,0x1f
	or     eax,edi
	mov    edi,ecx
	add    ecx,ecx
	sar    edi,0x1f
	or     edx,edi
	mov    edi,r12d
	add    r12d,r12d
	sar    edi,0x1f
	or     ecx,edi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    rsi,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	jmp    
