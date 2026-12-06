
<.text$mn>:
	rex push rbp
	push   rdi
	push   r13
	sub    rsp,0x30
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,r13d
	mov    DWORD PTR [rip+0x0],r13d        # 
	jg     
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x60],r12
	mov    QWORD PTR [rsp+0x20],r15
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    edi,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    edi,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    edi,eax
	cmove  edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	lea    r14,[rax*8+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+rax*1],r13
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	mov    ecx,0x10
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    QWORD PTR [rbx+0x8],r13
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x8],r13
	jne    
	mov    ecx,0x10
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    ecx,0x18
	mov    QWORD PTR [rax+0x8],r13
	mov    rsi,rax
	call   
	mov    QWORD PTR [rsi],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+rcx*1]
	mov    QWORD PTR [rax],rdx
	mov    rcx,QWORD PTR [r14+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsi]
	movsxd r12,ebp
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rax+r12*8]
	mov    QWORD PTR [rdx+0x10],rcx
	mov    rcx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rcx]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsi]
	cmp    DWORD PTR [rax+0x8],0x1
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rax*1]
	movzx  eax,BYTE PTR [rcx+0x1]
	cmp    al,0x5b
	je     
	cmp    al,0x4f
	jne    
	mov    ecx,0x10
	call   
	mov    QWORD PTR [rsi+0x8],rax
	mov    ecx,0x18
	mov    r15,rax
	mov    QWORD PTR [rax+0x8],r13
	call   
	mov    QWORD PTR [r15],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rcx*1]
	call   
	mov    rcx,QWORD PTR [r15]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rbx,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rbx+0x8]
	inc    ecx
	call   
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [r14+rdx*1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rax+r12*8]
	mov    QWORD PTR [rdx+0x10],rcx
	mov    rcx,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rcx]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rax*1]
	mov    eax,0x5b
	cmp    BYTE PTR [rcx+0x1],al
	mov    ecx,0x4f
	cmove  eax,ecx
	mov    BYTE PTR [rdx+0x1],al
	inc    edi
	inc    ebp
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r13
	pop    rdi
	pop    rbp
	ret
	...
