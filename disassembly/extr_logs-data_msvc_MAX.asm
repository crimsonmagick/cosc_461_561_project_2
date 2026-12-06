
<.text$mn>:
	push   r14
	sub    rsp,0x30
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r14,rcx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rsp+0x48],rbp
	mov    ebp,DWORD PTR [rcx]
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,DWORD PTR [rcx+0x10]
	js     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	xor    edi,edi
	test   r15d,r15d
	jle    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x50],rsi
	movsxd rbx,ebp
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r14+0x18]
	mov    rdx,r12
	mov    ecx,ebp
	call   
	and    eax,DWORD PTR [r14+0x14]
	mov    edx,edi
	add    rdx,r12
	cmp    eax,esi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rbx*4]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rbx*4]
	call   
	jmp    
	xor    esi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rbx*4]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rbx*4]
	call   
	mov    DWORD PTR [rax],esi
	inc    edi
	cmp    edi,r15d
	jl     
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    eax,0x1
	add    rsp,0x30
	pop    r14
	ret
	...
