
<.text>:
	push   rbx
	mov    rcx,rdx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    eax,DWORD PTR [rdi]
	mov    r8,QWORD PTR [rdx]
	mov    edx,eax
	and    edx,0xfffffffd
	cmp    edx,0x80
	je     
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	test   r8,r8
	jne    
	mov    rsi,QWORD PTR [rdi+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x84
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x10],edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	or     DWORD PTR [rax],edx
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r8+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rcx],rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    eax,DWORD PTR [r8+0x8]
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r8+0x4]
	test   esi,esi
	jne    
	mov    eax,DWORD PTR [rbx+0x10]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    rsi,r8
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rdi,r8
	call   
	jmp    
	nop
	mov    rsi,r8
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],edx
	mov    eax,DWORD PTR [r8]
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx+0x30],eax
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x10],eax
	je     
	mov    rdx,QWORD PTR [rbx+0x20]
	test   rdx,rdx
	je     
	or     DWORD PTR [rdx],eax
	jmp    
	nop
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	mov    DWORD PTR [r8+0x8],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x8],r8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [r8+0x8]
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [r8+0x4]
	mov    eax,DWORD PTR [rbx+0x10]
	test   edx,edx
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
