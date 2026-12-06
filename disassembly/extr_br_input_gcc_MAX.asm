
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	xor    edi,edi
	mov    r12,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rax+0x8]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0xc]
	mov    edx,0x4
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	movzx  edx,BYTE PTR [r12+0x5]
	cmp    dl,0x1
	je     
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    eax,DWORD PTR [rsi]
	or     eax,DWORD PTR [rcx+0x4]
	cmp    dl,0xe
	je     
	test   dl,dl
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsi+0x10],edx
	je     
	test   al,0x1
	jne    
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	or     eax,DWORD PTR [rsi+0x4]
	test   ah,0x40
	je     
	mov    eax,DWORD PTR [rcx+0x8]
	add    eax,0xffffff80
	cmp    eax,0x1
	jbe    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rsi,r12
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	add    rsp,0x10
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	or     eax,DWORD PTR [rsi+0x4]
	bt     eax,edx
	jb     
	mov    ebp,DWORD PTR [rbx+0x8]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	push   0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r9d,ebp
	mov    r8,rbx
	call   
	pop    rdx
	pop    rcx
	cmp    eax,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
