
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x60
	cmp    QWORD PTR [rdi+0x8],0x0
	mov    rbp,QWORD PTR [rdi+0x18]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rdi
	setne  dil
	movzx  edi,dil
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	jne    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x60
	dec    rdx
	xor    esi,esi
	xor    edi,edi
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    r12,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    rdx,QWORD PTR [rbx]
	jne    
	dec    rdx
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	mov    ecx,DWORD PTR [rax+0xc]
	mov    ebp,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x54],ecx
	mov    DWORD PTR [rsp+0x50],edx
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x18],ebp
	mov    DWORD PTR [rsp+0x4c],edx
	mov    DWORD PTR [rsp+0x48],eax
	call   
	imul   ebp,eax
	lea    edi,[rbp*4+0x0]
	call   
	lea    rdi,[rsp+0x18]
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x60
	pop    rbx
	pop    rbp
	pop    r12
	ret
