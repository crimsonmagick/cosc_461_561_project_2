
<.text$mn>:
	rex push rbx
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rcx
	mov    edx,0x10
	mov    ecx,0x1
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    QWORD PTR [rip+0x0],r15        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],r15
	mov    QWORD PTR [rsp+0x40],rbp
	lea    rax,[r15+0x8]
	mov    QWORD PTR [rsp+0x48],rsi
	mov    rbx,r14
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rsp+0x50],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    edx,0x20
	mov    ecx,0x1
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	mov    QWORD PTR [r15],rsi
	lea    r15,[rsi+0x18]
	mov    DWORD PTR [rsi],0x1
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rbx]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x2f
	je     
	mov    rcx,r14
	call   
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rsi],eax
	inc    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x10],eax
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x2f
	jne    
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rbx]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rcx,r14
	call   
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rsi+0x8],rax
	inc    rbx
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x22
	je     
	mov    rcx,r14
	call   
	inc    rbx
	mov    rbp,rbx
	cmp    BYTE PTR [rbx],0x22
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	test   al,al
	jne    
	mov    rcx,r14
	call   
	cmp    BYTE PTR [rbx],0x22
	jne    
	mov    edi,ebx
	sub    edi,ebp
	lea    ecx,[rdi+0x1]
	call   
	mov    DWORD PTR [rsi+0x4],eax
	test   eax,eax
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	lea    r8d,[rdi+0x1]
	mov    rdx,rbp
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	inc    rbx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rbx
	ret
	...
