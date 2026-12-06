
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbx,rcx
	mov    r12,r8
	mov    ecx,DWORD PTR [rcx]
	mov    r14d,edx
	call   
	mov    rcx,rbx
	mov    rbp,rax
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x68],edi
	mov    rbx,rax
	mov    edx,DWORD PTR [rsp+0x68]
	lea    rcx,[rax+0x4]
	call   
	xor    esi,esi
	jmp    
	movsxd rax,esi
	lea    r9,[rsp+0x68]
	lea    r8,[rsp+0x60]
	mov    rdx,rbx
	lea    rcx,[r12+rax*4]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rbp
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	inc    esi
	cmp    esi,r14d
	jl     
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	call   
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    edi,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x10]
	and    DWORD PTR [rbx],eax
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rcx+0x8]
	add    rcx,0xc
	and    edx,DWORD PTR [rbx]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x14]
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rcx+0xc],edx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x8],r8d
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    edx,DWORD PTR [rsp+0x68]
	lea    rcx,[rbx+0x4]
	call   
	test   edi,edi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    edi,eax
	jne    
	mov    edi,esi
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    eax,edi
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
