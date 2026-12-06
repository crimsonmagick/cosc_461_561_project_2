
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0xc],edi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    BYTE PTR [rbp-0x25],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rbp-0x25]
	imul   rcx,rcx,0x28
	add    rax,rcx
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rbp-0x25]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rbp-0x25]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rcx+0x8]
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax+0x18]
	mov    edx,0x4
	call   
	cmp    rax,0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    edi,0x28
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	mov    edx,0x28
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rbp-0x25]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    rcx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rbp-0x25]
	imul   rdx,rdx,0x28
	add    rax,rdx
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rax+0x18],rcx
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
