
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	lea    r8d,[rdx+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   ecx,ecx
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	imul   eax,edi,0x64
	mov    r9d,ecx
	mov    r8d,edi
	cdq
	idiv   ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	imul   eax,edi,0x64
	cdq
	idiv   ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    esi,esi
	cmp    DWORD PTR [rip+0x4],esi        # 
	jle    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	lea    rdx,[rsp+0x30]
	mov    rcx,rbp
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	inc    esi
	inc    rbx
	cmp    esi,DWORD PTR [rip+0x4]        # 
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,ecx
	jl     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
