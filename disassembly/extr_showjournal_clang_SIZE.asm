
<.text>:
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    dl,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,ecx
	sub    eax,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,0x8
	cdq
	idiv   edi
	test   eax,eax
	setne  dl
	add    ebx,esi
	test   dl,dl
	je     
	cmp    ebx,ecx
	jge    
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    ebx,eax
	add    ebx,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,ecx
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	cdq
	idiv   esi
	mov    ebx,eax
	inc    ebx
	imul   ebx,esi
	cmp    ebx,ecx
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
