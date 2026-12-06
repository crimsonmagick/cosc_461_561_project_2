
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    DWORD PTR [rbp-0x10],ecx
	mov    QWORD PTR [rbp-0x18],r8
	mov    DWORD PTR [rbp-0x1c],r9d
	mov    edi,DWORD PTR [rbp-0x4]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    DWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rax+rcx*4]
	and    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0xc]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x30],edx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rdx+rsi*4]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x30]
	jg     
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x30]
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],edx
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    edx,DWORD PTR [rbp-0x4c]
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,DWORD PTR [rbp-0x38]
	cmp    eax,0xc350
	jle    
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    r8,QWORD PTR [rbp-0x18]
	mov    r9d,DWORD PTR [rbp-0x1c]
	mov    r10,QWORD PTR [rbp-0x48]
	movsxd rax,DWORD PTR [rbp-0x38]
	shl    rax,0x2
	add    r10,rax
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,DWORD PTR [rbp-0x38]
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    al,0x0
	call   
	add    rsp,0x60
	pop    rbp
	ret
