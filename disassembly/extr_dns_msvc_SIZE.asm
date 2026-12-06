
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rsi,QWORD PTR [r9]
	mov    ebp,r8d
	xor    r8d,r8d
	mov    rbx,r9
	mov    r14,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [r9+0x8],r8
	jbe    
	mov    rax,QWORD PTR [r9+0x10]
	mov    rdx,r8
	mov    rcx,QWORD PTR [r9+0x18]
	add    rdx,rdx
	mov    rax,QWORD PTR [rax+r8*8]
	mov    QWORD PTR [rcx+rdx*8+0x8],rax
	mov    rax,QWORD PTR [r9+0x10]
	mov    rcx,QWORD PTR [r9+0x18]
	mov    rax,QWORD PTR [rax+r8*8]
	inc    r8
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx+rdx*8],eax
	cmp    r8,QWORD PTR [r9+0x8]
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
	call   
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
	call   
	jmp    
	mov    eax,DWORD PTR [rdi]
	mov    r9,rbx
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
