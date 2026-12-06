
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x20]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rbx+0x8],rax
	lea    r15,[rbx+0x8]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,rax
	call   
	lea    rcx,[rbx+0x18]
	call   
	mov    eax,DWORD PTR [rbx]
	mov    edi,0x1
	xor    r12d,r12d
	cmp    eax,edi
	jl     
	lea    r9,[rsp+0x20]
	xor    r8d,r8d
	mov    edx,edi
	lea    rcx,[rbx+0x28]
	call   QWORD PTR [rbx+0x28]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	inc    edi
	cmp    edi,eax
	jle    
	mov    esi,r12d
	test   eax,eax
	jle    
	xchg   ax,ax
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    edx,edx
	movsxd rax,esi
	mov    r8d,0x4
	imul   r14,rax,0x38
	add    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edi,r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+r14*1+0x30],eax
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,0xff
	movsxd r9,edi
	mov    r8d,0x8
	mov    rcx,QWORD PTR [r14+rax*1+0x28]
	mov    rcx,QWORD PTR [rcx+r9*8]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,QWORD PTR [rbx+0x10]
	add    rcx,0x20
	add    rcx,r14
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    edi,0x1
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    ecx,DWORD PTR [rbx+0x20]
	lea    r9d,[rsi+0x1]
	mov    r8d,edi
	xor    edx,edx
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    edi,r12d
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,edi
	lea    edx,[rsi+0x1]
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rbx+0x10]
	lea    r8,[rip+0x0]        # 
	mov    r9d,esi
	lea    rcx,[rsp+0x28]
	mov    edx,0xf
	mov    QWORD PTR [rax+r14*1+0x18],r15
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [r14+rax*1],esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rcx+r14*1+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [r14+rax*1+0x8],r12
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x10]
	add    rcx,r14
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx]
	jl     
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	sub    esi,0x1
	js     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    eax,esi
	imul   rdi,rax,0x38
	mov    rcx,QWORD PTR [rcx+rdi*1+0x8]
	call   
	sub    esi,0x1
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rcx+rdi*1+0x8],r12
	jns    
	mov    rcx,QWORD PTR [r15]
	call   
	mov    rcx,QWORD PTR [r15]
	call   
	mov    edx,ebp
	mov    QWORD PTR [r15],r12
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebp
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
