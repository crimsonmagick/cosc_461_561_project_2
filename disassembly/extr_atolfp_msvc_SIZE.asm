
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rcx
	mov    r15,rdx
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	jmp    
	inc    rdi
	mov    cl,BYTE PTR [rdi]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rdi],0x2d
	jne    
	inc    rdi
	lea    r14d,[rax+0x1]
	jmp    
	xor    r14d,r14d
	mov    rax,rdi
	lea    rbx,[rdi+0x1]
	cmp    BYTE PTR [rax],0x2b
	cmovne rbx,rdi
	cmp    BYTE PTR [rbx],0x2e
	je     
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	xor    edi,edi
	xor    esi,esi
	cmp    BYTE PTR [rbx],sil
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    dl,BYTE PTR [rbx]
	mov    rcx,rax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    esi,[rsi+rsi*4]
	add    esi,esi
	inc    rbx
	sub    esi,eax
	add    esi,ecx
	cmp    BYTE PTR [rbx],dil
	jne    
	mov    cl,BYTE PTR [rbx]
	test   cl,cl
	je     
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	cmp    BYTE PTR [rbx],0x2e
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rbx
	mov    dl,BYTE PTR [rbx]
	test   dl,dl
	je     
	mov    rcx,rax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    edi,[rdi+rdi*4]
	add    edi,edi
	inc    ebp
	sub    edi,eax
	inc    rbx
	add    edi,ecx
	cmp    ebp,0x9
	jl     
	jmp    
	inc    rbx
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    cl,BYTE PTR [rbx]
	test   cl,cl
	je     
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movsxd rcx,ebp
	mov    r9d,0x80000000
	mov    r8d,DWORD PTR [rax+rcx*4]
	lea    ecx,[rdi+rdi*1]
	mov    eax,r9d
	or     eax,edx
	mov    edi,ecx
	cmp    ecx,r8d
	cmovl  eax,edx
	sub    edi,r8d
	cmp    ecx,r8d
	mov    edx,eax
	cmovl  edi,ecx
	sar    r9d,1
	jne    
	lea    eax,[rdi+rdi*1]
	cmp    eax,r8d
	lea    edi,[rdx+0x1]
	cmovle edi,edx
	test   r14d,r14d
	je     
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    DWORD PTR [r15],esi
	mov    eax,0x1
	mov    DWORD PTR [r15+0x4],edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	jmp    
	...
