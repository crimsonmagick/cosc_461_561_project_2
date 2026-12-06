
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rsi
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,0xffffffffffffff80
	cmp    rax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    rax,rcx
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	xor    ecx,ecx
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,rax
	mov    rax,rdx
	mov    rdx,QWORD PTR [rax+0x10]
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rsi
	je     
	cmp    rdx,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rdx+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x20]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdx+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rax+0x10]
	test   rdx,rdx
	jne    
	jmp    
	nop    DWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdx+0x10]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    rax,0x84
	jne    
	jmp    
	nop
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x20]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,rbx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+0x20],eax
	jge    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,0xffffffffffffff80
	cmp    rax,0x5
	ja     
	mov    edx,0x25
	bt     rdx,rax
	jb     
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	cmp    rdx,rax
	jne    
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	jmp    
