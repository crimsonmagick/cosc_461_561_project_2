
<.text>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	movzx  eax,BYTE PTR [rdx+0x1]
	movzx  r13d,BYTE PTR [rdx]
	cmp    al,0x25
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	movsxd rbx,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    al,0x5c
	je     
	movzx  eax,BYTE PTR [rdx]
	add    rbx,0x1
	lea    r12d,[rbx+0x1]
	cmp    r13b,al
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    ebp,[rbx+0x2]
	xor    ecx,ecx
	mov    edx,ebp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx+rbx*1],al
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    al,0xa
	jne    
	cmp    BYTE PTR [rdx],0x0
	jne    
	sub    rdx,0x1
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    BYTE PTR [rax+rbx*1],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rdx+0x1]
	movsxd r12,r12d
	mov    QWORD PTR [rip+0x0],rax        # 
	movzx  eax,BYTE PTR [rdx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx+r12*1],al
	cmp    al,0xa
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax]
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	cmp    BYTE PTR [rdx+rax*1-0x1],0xa
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   eax,eax
	je     
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	xchg   ax,ax
	cmp    BYTE PTR [rdx+0x2],r13b
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,0x2
	mov    QWORD PTR [rip+0x0],rdx        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
