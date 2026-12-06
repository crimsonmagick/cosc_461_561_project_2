
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	lea    rcx,[rip+0x0]        # 
	xor    ebp,ebp
	mov    esi,0x1388
	mov    edi,0x3e8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rax+0x8],rbp
	jne    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rbp
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    ebx,eax
	call   
	test   ebx,ebx
	mov    eax,edi
	mov    ecx,edi
	cmovle eax,esi
	cmovle ebp,edi
	mov    esi,eax
	add    eax,ebp
	cdq
	sub    eax,edx
	sar    eax,1
	mov    edi,eax
	cmp    ecx,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	mov    ebx,eax
	call   
	mov    ecx,edi
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	cmp    edi,eax
	cmovl  esi,ebp
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x66666667
	imul   DWORD PTR [rip+0x0]        # 
	sar    edx,0x2
	mov    r8d,edx
	shr    r8d,0x1f
	add    r8d,edx
	mov    edx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	neg    r8d
	cmovs  r8d,eax
	cmp    r8d,edi
	jle    
	cmp    r8d,0x14
	jl     
	inc    ebx
	cmp    ebx,0xa
	jl     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
