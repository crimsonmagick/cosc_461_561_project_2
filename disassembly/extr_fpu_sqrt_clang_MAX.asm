
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	lea    r14,[rdi+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rdi,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rax+0x8]
	mov    r15d,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rbx+0x10]
	test   sil,0x1
	je     
	add    edx,edx
	mov    r8d,ecx
	sar    r8d,0x1f
	or     edx,r8d
	add    ecx,ecx
	mov    r8d,edi
	sar    r8d,0x1f
	or     ecx,r8d
	add    edi,edi
	mov    r8d,r15d
	sar    r8d,0x1f
	or     edi,r8d
	add    r15d,r15d
	sar    esi,1
	mov    DWORD PTR [rbx+0x10],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    edx,edx
	mov    r10d,ecx
	sar    r10d,0x1f
	or     r10d,edx
	add    ecx,ecx
	mov    edx,edi
	sar    edx,0x1f
	or     edx,ecx
	add    edi,edi
	mov    ecx,r15d
	sar    ecx,0x1f
	or     ecx,edi
	sub    r10d,esi
	lea    r13d,[rsi+rsi*1]
	lea    r12d,[r15+r15*1]
	mov    edi,esi
	sar    edi,1
	je     
	xor    r9d,r9d
	mov    r11d,esi
	nop
	mov    r15d,r12d
	mov    ebx,edi
	add    r10d,r10d
	mov    r8d,edx
	sar    r8d,0x1f
	or     r8d,r10d
	add    edx,edx
	mov    r10d,ecx
	sar    r10d,0x1f
	or     edx,r10d
	add    ecx,ecx
	mov    r10d,r12d
	sar    r10d,0x1f
	or     ecx,r10d
	mov    r10d,r13d
	or     r10d,edi
	and    r11d,0xfffffffe
	cmp    r8d,r10d
	mov    ebp,edi
	cmovl  ebp,r9d
	cmovl  r10d,r9d
	cmovl  r11d,r9d
	or     esi,ebp
	sub    r8d,r10d
	or     r13d,r11d
	lea    r12d,[r15+r15*1]
	sar    edi,1
	mov    r10d,r8d
	mov    r11d,ebx
	jne    
	jmp    
	mov    r8d,r10d
	mov    DWORD PTR [rax],esi
	add    r8d,r8d
	mov    r14d,edx
	sar    r14d,0x1f
	or     r14d,r8d
	add    edx,edx
	mov    ebp,ecx
	sar    ebp,0x1f
	or     ebp,edx
	add    ecx,ecx
	sar    r12d,0x1f
	or     r12d,ecx
	shl    r15d,0x2
	mov    QWORD PTR [rsp+0x10],r15
	mov    r15d,0x80000000
	mov    esi,ebp
	mov    edx,0x80000000
	call   
	mov    esi,r14d
	mov    edx,r13d
	call   
	inc    r13d
	mov    DWORD PTR [rsp+0xc],r13d
	xor    ebx,ebx
	mov    r13d,0x80000000
	nop    WORD PTR [rax+rax*1+0x0]
	sar    r13d,1
	mov    r14d,ebp
	sar    r14d,0x1f
	mov    eax,ebp
	add    eax,ebp
	mov    ebp,r12d
	sar    ebp,0x1f
	or     ebp,eax
	add    r12d,r12d
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    eax,ecx
	sar    eax,0x1f
	or     r12d,eax
	add    ecx,ecx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    edx,ebx
	or     edx,r13d
	mov    esi,ebp
	call   
	mov    esi,r14d
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	and    r15d,0xfffffffe
	or     ebx,r15d
	mov    r15d,r13d
	jmp    
