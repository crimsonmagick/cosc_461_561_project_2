
<.text>:
	sub    rsp,0x458
	mov    QWORD PTR [rsp+0x430],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x438],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x448],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x450],r15
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x428],r15
	mov    r15,rcx
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x428]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x430]
	mov    rbp,QWORD PTR [rsp+0x438]
	mov    rax,rdx
	mov    r14,QWORD PTR [rsp+0x448]
	mov    r15,QWORD PTR [rsp+0x450]
	add    rsp,0x458
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x20]
	mov    esi,0x400
	mov    QWORD PTR [rsp+0x440],r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    esi,esi
	test   rbp,rbp
	mov    rdi,r12
	setne  sil
	call   
	test   rbp,rbp
	je     
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	je     
	mov    r12,QWORD PTR [rsp+0x440]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x1c]
	mov    rdi,rbx
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x1c]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0x18]
	mov    rdi,rax
	call   
	movsxd rdx,DWORD PTR [rsp+0x18]
	test   rdx,rdx
	je     
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	lea    rdi,[rsp+0x1c]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x440]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x1c]
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x440]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x18]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	mov    esi,0x8
	lea    edi,[rax+0x1]
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x18]
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rsp+0x8]
	test   ecx,ecx
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r14]
	lea    rsi,[rax+rbx*8]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rdx
	add    rbx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    ecx,ebx
	jg     
	mov    DWORD PTR [r15],ecx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x440],r12
	call   
