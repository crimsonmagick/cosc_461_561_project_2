
<.text$mn>:
	rex push rbx
	push   rdi
	push   r15
	sub    rsp,0x20
	mov    rdi,rcx
	mov    r15,rdx
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	movzx  ecx,BYTE PTR [rdi]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rdi+0x1]
	inc    rdi
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rdi],0x2d
	mov    QWORD PTR [rsp+0x50],r14
	jne    
	inc    rdi
	mov    r14d,0x1
	jmp    
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x40],rbp
	lea    rbx,[rdi+0x1]
	mov    rax,rdi
	mov    QWORD PTR [rsp+0x48],rsi
	cmp    BYTE PTR [rax],0x2b
	cmovne rbx,rdi
	movzx  ecx,BYTE PTR [rbx]
	cmp    cl,0x2e
	je     
	call   
	test   rax,rax
	je     
	xor    edi,edi
	xor    esi,esi
	cmp    BYTE PTR [rbx],sil
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    esi,[rsi+rsi*4]
	add    esi,esi
	inc    rbx
	sub    esi,ecx
	add    esi,eax
	cmp    BYTE PTR [rbx],dil
	jne    
	movzx  ecx,BYTE PTR [rbx]
	test   cl,cl
	je     
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	cmp    BYTE PTR [rbx],0x2e
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbx]
	test   dl,dl
	je     
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    edi,[rdi+rdi*4]
	add    edi,edi
	inc    ebp
	sub    edi,ecx
	inc    rbx
	add    edi,eax
	cmp    ebp,0x9
	jl     
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	movzx  ecx,BYTE PTR [rbx]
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
	nop    DWORD PTR [rax+0x0]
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
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rbx
	ret
	xor    eax,eax
	jmp    
	...
