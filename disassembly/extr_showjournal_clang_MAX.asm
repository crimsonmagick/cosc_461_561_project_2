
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
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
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
	jg     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
	xchg   ax,ax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    ebx,eax
	inc    ebx
	imul   ebx,ecx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,ebx
	call   
	mov    cl,0x1
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x8
	cdq
	idiv   ecx
	test   eax,eax
	setne  cl
	add    ebx,DWORD PTR [rip+0x0]        # 
	test   cl,cl
	jne    
	jmp    
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    ebx,eax
	add    ebx,0x8
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
