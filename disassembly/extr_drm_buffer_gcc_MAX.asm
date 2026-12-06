
<.text>:
	mov    eax,esi
	sub    rsp,0x48
	cdq
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	idiv   DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    edx,[rax+0x1]
	lea    edi,[rax*8+0x18]
	mov    DWORD PTR [rsp+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r12d
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x40],r15
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r15,0x1
	cmp    QWORD PTR [rsp],r15
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    DWORD PTR [rsp+0x8],r15d
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	imul   eax,r15d
	sub    esi,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,r13d
	mov    esi,ebp
	mov    edi,eax
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    r14,[rcx+r15*8]
	call   
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax+r15*8],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    edx,r12d
	xor    eax,eax
	lea    esi,[r15+0x1]
	mov    ebp,r15d
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax+r15*8]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    r13d,eax
	lea    eax,[rbp-0x1]
	lea    r12,[r13*8-0x8]
	sub    r13,rax
	lea    rbp,[r13*8-0x10]
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r12*1]
	sub    r12,0x8
	call   
	mov    rdi,QWORD PTR [rbx]
	cmp    r12,rbp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	xor    eax,eax
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
