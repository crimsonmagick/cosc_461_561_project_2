
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x860
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x850],rax
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	divsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movq   r8,xmm2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rdx,rsi
	mov    ecx,edi
	call   
	sub    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,0x1
	jge    
	xor    ecx,ecx
	call   
	jmp    
	mov    QWORD PTR [rsp+0x880],rbx
	cmp    edi,0xff
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x808
	call   
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ebx
	movsxd rdx,ecx
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rsi+rdx*8]
	call   
	mov    QWORD PTR [rsp+rbx*8+0x40],rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jl     
	mov    rdx,rax
	xor    ecx,ecx
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	je     
	movsxd rbx,edi
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rsp+rbx*8+0x38]
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+rbx*8+0x40],rax
	inc    edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	call   
	or     ebx,eax
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    eax,ebx
	lea    rdx,[rsp+0x40]
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8d,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    rdx,rsi
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    rdx,rsi
	xor    ecx,ecx
	call   
	test   edi,edi
	jle    
	xor    ebx,ebx
	movsxd rax,ebx
	mov    rdx,QWORD PTR [rsp+rax*8+0x40]
	test   rdx,rdx
	je     
	xor    ecx,ecx
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rbx,QWORD PTR [rsp+0x880]
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x850]
	xor    rcx,rsp
	call   
	mov    rsi,QWORD PTR [rsp+0x888]
	add    rsp,0x860
	pop    rdi
	ret
	...
