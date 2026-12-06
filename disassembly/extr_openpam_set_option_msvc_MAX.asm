
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x68],r15
	mov    rcx,rdx
	mov    r15,r8
	mov    rbp,rdx
	call   
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	test   rbp,rbp
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rdi]
	xor    esi,esi
	cmp    BYTE PTR [rbp+0x0],sil
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rsi+rbp*1],0x3d
	lea    rax,[rsi+rbp*1]
	je     
	inc    rsi
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	mov    QWORD PTR [rsp+0x60],r14
	xchg   ax,ax
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r8,rsi
	movsxd r14,ebx
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rcx+r14*8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+r14*8]
	movzx  eax,BYTE PTR [rsi+rcx*1]
	test   al,al
	je     
	cmp    al,0x3d
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    r14,QWORD PTR [rsp+0x60]
	test   r15,r15
	jne    
	cmp    ebx,DWORD PTR [rdi]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	cmp    ebx,DWORD PTR [rdi]
	jge    
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rdx,ebx
	inc    ebx
	mov    rax,QWORD PTR [rcx+rdx*8+0x8]
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x20],r15
	mov    r9,rbp
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    r15,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x58]
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    ebx,edx
	jne    
	lea    edx,[rdx*8+0x10]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	movsxd rdx,ebx
	mov    QWORD PTR [rsi+rdx*8],rcx
	mov    QWORD PTR [rsi+rdx*8+0x8],0x0
	inc    DWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],rsi
	jmp    
	movsxd rbx,ebx
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx+rbx*8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
