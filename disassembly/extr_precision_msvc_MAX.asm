
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x40]
	mov    ebx,esi
	call   
	mov    ebp,DWORD PTR [rsp+0x40]
	mov    edi,0x1
	sub    edi,ebx
	dec    esi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ebx,eax
	sub    ebx,ebp
	jns    
	add    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	test   esi,esi
	jle    
	dec    esi
	inc    edi
	mov    ebp,eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    ebx,DWORD PTR [rsp+0x40]
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x1
	lea    r9,[rip+0x0]        # 
	mov    r8d,edi
	cmove  r9,rax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edi,edx
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x1
	jmp    
	lea    eax,[rbx+rbx*2]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    edx,eax
	test   edi,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   eax,eax
	jle    
	nop    DWORD PTR [rax]
	cmp    edx,eax
	jge    
	dec    ecx
	shr    eax,1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,ecx
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
