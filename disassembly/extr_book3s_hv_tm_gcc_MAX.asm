
<.text>:
	sub    rsp,0x28
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,DWORD PTR [rdi+0x18]
	mov    eax,esi
	and    eax,0xfc0007ff
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rdi+0x30]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,0x1
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	or     eax,r14d
	not    edx
	and    edx,r14d
	test   BYTE PTR [rsp+0xd],0x8
	mov    r14,QWORD PTR [rsp+0x20]
	cmove  eax,edx
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ebp
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x28]
	sub    eax,0x4
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [rbx+0x38]
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	sar    esi,0x15
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    edi,ebp
	mov    r14d,eax
	call   
	test   eax,eax
	jne    
	mov    edi,0x1
	call   
	mov    edi,r14d
	xor    edi,ebp
	and    edi,DWORD PTR [rip+0x0]        # 
	xor    edi,r14d
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rdi+0x30]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    edx,DWORD PTR [rbx+0x24]
	and    eax,ebp
	sar    eax,cl
	and    edx,0xfffffff
	shl    eax,0x1d
	or     eax,edx
	and    esi,0x200000
	mov    DWORD PTR [rbx+0x24],eax
	jne    
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ebp
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    DWORD PTR [rbx+0x18],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,ebp
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	sar    esi,0x10
	and    esi,0x1f
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x24]
	and    ebp,eax
	not    eax
	and    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    ebp,cl
	and    edx,0xfffffff
	shl    ebp,0x1d
	or     ebp,edx
	mov    DWORD PTR [rbx+0x24],ebp
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	nop
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,DWORD PTR [rdi+0x1c]
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,0x1
	call   
	mov    edi,r14d
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x28]
	sub    eax,0x4
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x4],eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,r14d
	xor    edi,edi
	shr    eax,0x1e
	cmp    eax,0x2
	setne  dil
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ebp
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x24]
	and    eax,ebp
	or     ebp,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	and    edx,0xfffffff
	shl    eax,0x1d
	or     eax,edx
	mov    DWORD PTR [rbx+0x24],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	xor    edi,edi
	test   DWORD PTR [rip+0x0],r14d        # 
	sete   dil
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	xor    edi,edi
	test   DWORD PTR [rip+0x0],r14d        # 
	sete   dil
	jmp    
	mov    rdi,rbx
	call   
	movzx  esi,al
	jmp    
