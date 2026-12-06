
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   BYTE PTR [rbx],0x80
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    rdi,rbx
	mov    r14d,eax
	call   
	movzx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     sil,BYTE PTR [rip+0x0]        # 
	movsx  esi,sil
	mov    r15d,eax
	call   
	mov    rdi,rbx
	call   
	movzx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    esi
	and    esi,eax
	movsx  esi,sil
	call   
	mov    eax,DWORD PTR [rbx+0x14]
	mov    QWORD PTR [rbx+0x30],0x0
	mov    QWORD PTR [rbx+0x28],r12
	mov    DWORD PTR [rbx+0x10],ebp
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	movzx  esi,BYTE PTR [rip+0x0]        # 
	or     sil,BYTE PTR [rip+0x0]        # 
	or     sil,BYTE PTR [rip+0x0]        # 
	movsx  esi,sil
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	movzx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    esi
	mov    QWORD PTR [rbx+0x18],rdx
	and    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsx  esi,sil
	mov    DWORD PTR [rbx+0x38],eax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rsi,[rbx+0x20]
	mov    rdi,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	je     
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r12d,0x64
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    r12d,0x1
	je     
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	movsx  esi,r14b
	mov    rdi,rbx
	call   
	movsx  esi,r15b
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rip+0x0]        # 
	or     sil,BYTE PTR [rip+0x0]        # 
	or     sil,BYTE PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd r8,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x20]
	mov    rdi,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,r8
	imul   r8,r8,0x51eb851f
	sar    eax,0x1f
	sar    r8,0x25
	sub    r8d,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	je     
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
