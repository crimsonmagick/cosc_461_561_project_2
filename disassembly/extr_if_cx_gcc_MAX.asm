
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,ecx
	imul   eax,edx
	test   eax,eax
	jle    
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rbp*8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rsi
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rsi
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax+0x40]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    r13,QWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    r12d,eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   esi,eax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x10],rcx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	lea    rdi,[rbx+0x10]
	call   
	mov    rdi,r13
	call   
	mov    edi,r12d
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    r12d,eax
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    esi,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,esi
	mov    DWORD PTR [rbx],eax
	mov    edi,r12d
	call   
	mov    rdi,r13
	call   
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    r12d,eax
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rdi,r13
	call   
	mov    edi,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ecx
	add    rbp,0x1
	imul   eax,edx
	cmp    eax,ebp
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,eax
	cdqe
	add    rax,QWORD PTR [rdi+0x38]
	cmp    rax,QWORD PTR [rdi+0x8]
	jle    
	mov    eax,DWORD PTR [rdi+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	add    DWORD PTR [rdi+0x18],edx
	test   edx,edx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	lea    rdi,[rbx+0x10]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,r13
	call   
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	lea    rsi,[rax+0x38]
	call   
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    r12d,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	sub    edx,0x1
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	test   ecx,edx
	je     
	mov    edi,DWORD PTR [rax+0x14]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	not    edx
	or     esi,DWORD PTR [rip+0x0]        # 
	and    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    DWORD PTR [rax+0x30],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rdi+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	mov    rdi,QWORD PTR [rax+0x20]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rdi+r8*8]
	cmp    QWORD PTR [rdi+r9*8],r10
	jne    
	jmp    
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	ret
