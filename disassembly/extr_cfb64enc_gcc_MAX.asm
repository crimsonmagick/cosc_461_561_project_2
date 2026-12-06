
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],rbp
	mov    eax,DWORD PTR [rsp+0x70]
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,r8
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,rdi
	mov    rdi,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp],rcx
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x18],r9
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,DWORD PTR [r9]
	test   eax,eax
	jne    
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x48],r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rdx,ebx
	movzx  eax,BYTE PTR [rcx]
	add    rbp,0x1
	add    rcx,0x1
	movzx  esi,BYTE PTR [rdi+rdx*1]
	add    ebx,0x1
	mov    BYTE PTR [rdi+rdx*1],al
	and    ebx,0x7
	xor    eax,esi
	mov    BYTE PTR [rbp-0x1],al
	mov    rax,r14
	sub    rax,rcx
	add    rax,r15
	je     
	test   ebx,ebx
	jne    
	movzx  esi,r12b
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    BYTE PTR [rsp+0x26],r12b
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rsp+0x26]
	mov    BYTE PTR [rsp+0x27],0x0
	call   
	mov    rsi,QWORD PTR [r13+0x0]
	movzx  edi,BYTE PTR [rsp+0x26]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	movzx  edi,BYTE PTR [rsp+0x27]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r12d,edi
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [rsp+0x10]
	jmp    
	nop
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	xchg   ax,ax
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x48],r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	movzx  edx,BYTE PTR [rcx]
	add    rbp,0x1
	add    rcx,0x1
	xor    dl,BYTE PTR [rdi+rax*1]
	add    ebx,0x1
	mov    BYTE PTR [rbp-0x1],dl
	and    ebx,0x7
	mov    BYTE PTR [rdi+rax*1],dl
	mov    rax,r14
	sub    rax,rcx
	add    rax,r15
	je     
	test   ebx,ebx
	jne    
	movzx  esi,r12b
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    BYTE PTR [rsp+0x26],r12b
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rsp+0x26]
	mov    BYTE PTR [rsp+0x27],0x0
	call   
	mov    rsi,QWORD PTR [r13+0x0]
	movzx  edi,BYTE PTR [rsp+0x26]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	movzx  edi,BYTE PTR [rsp+0x27]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r12d,edi
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [rsp+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x48],r12
	call   
