
<.text>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rdi]
	mov    r8,rdx
	mov    QWORD PTR [rsp+0x30],rbp
	lea    ebp,[rax*4+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,esi
	add    eax,ebp
	cmp    eax,esi
	jg     
	movsxd rax,ebp
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r9,rdi
	lea    rbx,[rdi+rax*8]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],r13
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rip+0x0],rdx        # 
	mov    r13,QWORD PTR [rbx]
	je     
	cmp    QWORD PTR [rip+0x0],r13        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	sub    r12d,ebp
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rsi
	jne    
	mov    QWORD PTR [rsp+0x18],r8
	movsxd rsi,ecx
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp],ecx
	call   QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x18]
	je     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    eax,0xfffffffe
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jne    
	movsxd rax,r12d
	lea    rdi,[rbx+0x10]
	lea    rax,[rax*8-0x10]
	mov    QWORD PTR [rip+0x0],rdi        # 
	sar    rax,0x3
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbx+0x10]
	shl    eax,0x2
	lea    esi,[rax+0xf]
	cmp    esi,r12d
	jge    
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r10]
	cmp    QWORD PTR [rbx+0x18],rsi
	jne    
	cdqe
	mov    QWORD PTR [rsp+0x10],r8
	movsxd rsi,ecx
	mov    QWORD PTR [rsp+0x8],r9
	lea    rdi,[rdi+rax*8]
	mov    QWORD PTR [rsp],rdx
	call   QWORD PTR [r10+0x8]
	mov    rdx,QWORD PTR [rsp]
	mov    r9,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    r8,QWORD PTR [rsp+0x10]
	je     
	lea    eax,[rdx+0x1]
	cmp    QWORD PTR [rip+0x0],r13        # 
	mov    edx,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x28]
	cmove  eax,edx
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r8]
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	movsxd rdx,eax
	xor    eax,eax
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rdi,r13
	mov    QWORD PTR [rsp],r8
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    ebp,eax
	mov    edi,DWORD PTR [r9+0x4]
	call   
	mov    r8,QWORD PTR [rsp]
	mov    ecx,ebp
	mov    rdx,r13
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,r12d
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	jle    
	add    rbx,0x10
	mov    ebp,0x4
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	add    rbx,0x4
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	add    ebp,0x4
	movsxd rdx,eax
	xor    eax,eax
	call   
	mov    eax,r12d
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jge    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rdx]
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	movsxd rdx,eax
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rsp+0x18],ecx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp],rdx
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	jmp    
