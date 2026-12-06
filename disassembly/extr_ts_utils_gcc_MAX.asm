
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsi],0x0
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    QWORD PTR [rbp+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x50],r15
	call   
	lea    rdi,[rsp+0x14]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   eax,eax
	je     
	xor    r13d,r13d
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x14]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r15,rax
	cmp    BYTE PTR [rax],0x0
	jne    
	jmp    
	mov    rdi,r15
	call   
	cdqe
	add    r15,rax
	cmp    BYTE PTR [r15],0x0
	je     
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    BYTE PTR [r15],0x0
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,r13d
	jl     
	test   r13d,r13d
	jne    
	mov    edi,0x200
	mov    r13d,0x40
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rbp+0x0]
	movsxd rdx,eax
	lea    r15,[r12+rdx*8]
	test   r14,r14
	je     
	mov    rdi,rbx
	call   r14
	movsxd rdx,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [r15],rax
	mov    rax,rdx
	cmp    QWORD PTR [r12+rdx*8],rbx
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	add    eax,0x1
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r15],rbx
	jmp    
	nop    DWORD PTR [rax]
	add    r13d,r13d
	mov    rdi,r12
	lea    esi,[r13*8+0x0]
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rbp+0x0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rsp+0x14]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rbp+0x8],r12
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	test   esi,esi
	jg     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rdi,r12
	mov    edx,0x8
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
