
<.text$mn>:
	rex push rbp
	push   r13
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    r13,rcx
	mov    QWORD PTR [rbp+0x20],rcx
	mov    QWORD PTR [rdx],0x0
	lea    rcx,[rbp+0x20]
	mov    r15,rdx
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	cmp    BYTE PTR [rax],0x5b
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r15],rax
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r13
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x58],rbx
	inc    rax
	mov    QWORD PTR [rsp+0x60],rsi
	mov    edx,0x10
	mov    QWORD PTR [rsp+0x68],rdi
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rbp+0x20],rax
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rbp+0x20]
	movzx  ecx,BYTE PTR [rax]
	test   cl,cl
	je     
	cmp    cl,0x5d
	je     
	lea    rcx,[rbp+0x20]
	call   
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    rbx,rcx
	movzx  edx,BYTE PTR [rcx]
	lea    eax,[rdx-0x61]
	cmp    al,0x19
	jbe    
	cmp    dl,0x5f
	jne    
	inc    rcx
	mov    QWORD PTR [rbp+0x20],rcx
	jmp    
	sub    ecx,ebx
	mov    edx,0x1
	inc    ecx
	call   
	mov    r8,QWORD PTR [rbp+0x20]
	mov    r14,rax
	cmp    r8,rbx
	je     
	sub    r8d,ebx
	mov    rdx,rbx
	mov    rcx,rax
	call   
	lea    rcx,[rbp+0x20]
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	xor    esi,esi
	cmp    BYTE PTR [rax],0x3d
	jne    
	inc    rax
	lea    rcx,[rbp+0x20]
	mov    QWORD PTR [rbp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rbp+0x20]
	cmp    BYTE PTR [rcx],0x22
	jne    
	inc    rcx
	mov    QWORD PTR [rbp+0x20],rcx
	mov    rdi,rcx
	cmp    BYTE PTR [rcx],sil
	je     
	cmp    BYTE PTR [rcx],0x22
	jne    
	cmp    BYTE PTR [rcx-0x1],0x5c
	jne    
	inc    rcx
	mov    QWORD PTR [rbp+0x20],rcx
	cmp    BYTE PTR [rcx],sil
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	mov    rdi,rcx
	mov    rax,rcx
	cmp    BYTE PTR [rcx],bl
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rcx]
	xor    ebx,ebx
	mov    rdi,rax
	cmp    dl,0x20
	je     
	cmp    dl,0x5d
	je     
	inc    rcx
	mov    QWORD PTR [rbp+0x20],rcx
	cmp    BYTE PTR [rcx],bl
	jne    
	sub    ecx,edi
	mov    edx,0x1
	inc    ecx
	call   
	mov    r8d,DWORD PTR [rbp+0x20]
	mov    rdx,rdi
	sub    r8d,edi
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   ebx,ebx
	je     
	inc    QWORD PTR [rbp+0x20]
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rsi
	mov    r8,r14
	call   
	mov    r8,rsi
	mov    rdx,r14
	mov    rcx,r12
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp+0x20]
	call   
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	movzx  ecx,BYTE PTR [rax]
	test   cl,cl
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	xor    esi,esi
	mov    QWORD PTR [r15],rax
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    rcx,r12
	call   
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    r15
	pop    r13
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rbp+0x20]
	mov    edx,0x1
	inc    rbx
	mov    QWORD PTR [rbp+0x20],rbx
	sub    ebx,r13d
	lea    ecx,[rbx+0x1]
	call   
	mov    r8d,ebx
	mov    QWORD PTR [r12],rax
	mov    rdx,r13
	mov    rcx,rax
	call   
	mov    rax,r12
	jmp    
	...
