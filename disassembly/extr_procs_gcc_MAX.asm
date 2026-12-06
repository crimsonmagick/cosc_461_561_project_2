
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,rsi
	mov    esi,DWORD PTR [rbx+0x14]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x14]
	xor    edx,edx
	xor    esi,esi
	lea    rcx,[rsp+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,0x20
	mov    QWORD PTR [rsp],rax
	call   
	mov    r8,QWORD PTR [rsp]
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
	nop
	mov    edx,DWORD PTR [rbx+0x14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx+0x14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x10]
	xor    eax,eax
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x8],r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rbx+0xc]
	mov    edx,0x4
	mov    DWORD PTR [rcx+0x14],eax
	mov    rax,QWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rcx+0xc],rax
	mov    esi,DWORD PTR [rbx]
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [r8]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	mov    QWORD PTR [r8],rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	call   
