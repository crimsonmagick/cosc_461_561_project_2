
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rbx,rcx
	add    rcx,0x10
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x8],edi
	jle    
	xor    esi,esi
	lea    r14d,[rdi+0x1]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	mov    DWORD PTR [rsp+0x40],0x0
	mov    edx,r14d
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	movsxd rdx,edi
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rdx+rsi*8],rbp
	inc    esi
	cmp    esi,0x1
	jle    
	mov    edi,r14d
	cmp    r14d,DWORD PTR [rbx+0x8]
	jl     
	lea    edi,[rax+0x1]
	cmp    DWORD PTR [rbx+0x8],edi
	jl     
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x8]
	jle    
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbp
	call   
	mov    ebp,eax
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x8],edi
	jle    
	movsxd r14,edi
	xor    esi,esi
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax+r14*8]
	mov    rcx,QWORD PTR [rcx+rsi*8]
	test   rcx,rcx
	je     
	call   
	inc    rsi
	cmp    rsi,0x2
	jne    
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x8]
	jl     
	mov    eax,ebp
	jmp    
	add    BYTE PTR [rax],al
	...
