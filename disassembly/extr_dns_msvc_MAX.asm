
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rsi,QWORD PTR [r9]
	mov    rbx,r9
	xor    r9d,r9d
	mov    ebp,r8d
	mov    r14,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rbx+0x8],r9
	jbe    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,r9
	mov    rcx,QWORD PTR [rbx+0x18]
	add    rdx,rdx
	mov    rax,QWORD PTR [rax+r9*8]
	mov    QWORD PTR [rcx+rdx*8+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax+r9*8]
	inc    r9
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx+rdx*8],eax
	cmp    r9,QWORD PTR [rbx+0x8]
	jb     
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rdx,rbx
	mov    r8,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	mov    r9,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    r8d,DWORD PTR [r8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rsi,rsi
	jne    
	mov    esi,DWORD PTR [rsp+0xa8]
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    r8d,esi
	mov    rdx,r14
	mov    rcx,rdi
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    r8,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rdi]
	mov    r9,rbx
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x90],eax
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
