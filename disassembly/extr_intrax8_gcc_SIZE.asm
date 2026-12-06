
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rbx,rdi
	mov    DWORD PTR [rdi],r9d
	sar    r9d,1
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    QWORD PTR [rdi+0x40],rdx
	mov    DWORD PTR [rdi+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi+0x4],r9d
	mov    DWORD PTR [rdi+0xc],eax
	mov    rdi,rdx
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x48],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,ecx
	sar    eax,1
	add    eax,0x10000
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx+0x18],eax
	cmp    ecx,0x4
	jle    
	lea    eax,[rcx+0x3]
	sar    eax,0x3
	add    ecx,eax
	mov    eax,ecx
	sar    eax,1
	add    eax,0x10000
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx+0x1c],ecx
	mov    DWORD PTR [rbx+0x20],eax
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    esi,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rbx+0x14],eax
	lea    edx,[rsi+rsi*1]
	cmp    edx,eax
	jle    
	mov    esi,DWORD PTR [rbx+0x38]
	mov    rdi,rbx
	call   
	mov    r14d,DWORD PTR [rbx+0x14]
	mov    eax,DWORD PTR [rbx+0x28]
	sar    r14d,1
	inc    eax
	imul   r14d,eax
	xor    eax,eax
	mov    edx,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx+0x10],eax
	add    edx,edx
	cmp    edx,eax
	jle    
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x14]
	and    eax,DWORD PTR [rbx+0x10]
	test   al,0x1
	je     
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,0x2
	mov    rdi,rbx
	call   
	mov    esi,0x2
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x30]
	movsxd rdx,r14d
	inc    r14d
	add    DWORD PTR [rax+0x4],0x8
	add    DWORD PTR [rax+0x8],0x8
	mov    rax,QWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax+rdx*4],ecx
	mov    rax,QWORD PTR [rbx+0x30]
	add    DWORD PTR [rax],0x8
	mov    eax,DWORD PTR [rbx+0x10]
	inc    eax
	jmp    
	mov    eax,DWORD PTR [rbx+0x14]
	test   al,0x1
	je     
	lea    ecx,[rax*8-0x8]
	mov    eax,DWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [rbx+0x38]
	mov    r8d,0x10
	mov    edi,DWORD PTR [rbx+0x3c]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    edx,esi
	push   0x0
	call   
	pop    rax
	pop    rdx
	mov    eax,DWORD PTR [rbx+0x14]
	inc    eax
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
