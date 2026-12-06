
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x1c],esi
	add    esi,0xffffff80
	cmp    esi,0xd
	ja     
	mov    rbx,rdi
	lea    rax,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rax+rsi*4]
	add    rsi,rax
	jmp    rsi
	mov    ebp,ecx
	mov    r14,r8
	movups xmm0,XMMWORD PTR [rbx+0x8]
	movaps XMMWORD PTR [rsp],xmm0
	lea    rsi,[rsp+0x1c]
	mov    rcx,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdx,rsp
	mov    rdi,rbx
	mov    ecx,ebp
	mov    r8,r14
	call   
	jmp    
	mov    DWORD PTR [rsp],0x0
	cmp    DWORD PTR [rdx],0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,rsp
	cmovne rax,rdx
	mov    rdi,rbx
	mov    rdx,rax
	call   
	jmp    
	mov    DWORD PTR [rdx],0x2
	xor    eax,eax
	jmp    
	mov    r14,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,rdx
	call   
	mov    QWORD PTR [r15+0x20],rax
	mov    edi,DWORD PTR [rbx+0x10]
	test   edi,edi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r15+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14+rax*8]
	mov    QWORD PTR [r15+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14+rax*8]
	mov    QWORD PTR [r15+0x8],rax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [r15],eax
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	mov    r14,rdx
	call   
	mov    esi,eax
	shr    eax,0x10
	mov    WORD PTR [rbx+0x2],ax
	sar    esi,0x10
	mov    DWORD PTR [r14],esi
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x28],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x20],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x18],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x10],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x28],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x20],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x18],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x10],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx+0x8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx],rax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
