
<.text.startup>:
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	sub    eax,esi
	lea    edi,[rdx+0x8]
	cdq
	idiv   edi
	test   eax,eax
	jne    
	mov    eax,ebx
	cdq
	idiv   esi
	lea    ebx,[rax+0x1]
	imul   ebx,esi
	cmp    ebx,ecx
	jge    
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ebx,esi
	test   eax,eax
	je     
	cmp    ecx,ebx
	jle    
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rbx+rax*1+0x8]
	cmp    ecx,ebx
	jg     
	mov    eax,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   esi
	lea    ebx,[rax+0x1]
	imul   ebx,esi
	cmp    ebx,ecx
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
