
<.text>:
	push   rbx
	mov    r9,rdx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi],0x0
	lea    edx,[rax-0x1]
	movsxd rdx,edx
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    rdi,rbx
	test   r9,r9
	je     
	cmp    BYTE PTR [r9],0x0
	je     
	test   rdx,rdx
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r9
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x18]
	lea    r9,[rdi+rax*1-0x1]
	movzx  esi,BYTE PTR [r9]
	cmp    sil,0x5c
	je     
	cmp    sil,0x2f
	je     
	mov    esi,0x2f
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r9,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x18]
	je     
	movzx  esi,BYTE PTR [rax]
	mov    BYTE PTR [r9+0x1],sil
	sub    rdx,0x1
	lea    rdi,[r9+0x3]
	mov    BYTE PTR [r9+0x2],0x0
	nop    DWORD PTR [rax+0x0]
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	test   rdx,rdx
	je     
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	add    rdi,rax
	sub    rdx,rax
	test   r8,r8
	je     
	movzx  eax,BYTE PTR [r8]
	test   al,al
	je     
	test   rdx,rdx
	je     
	cmp    al,0x2e
	je     
	mov    eax,0x2e
	mov    WORD PTR [rdi],ax
	sub    rdx,0x1
	je     
	add    rdi,0x1
	add    rsp,0x20
	mov    rsi,r8
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x8]
	lea    rdi,[rbx+rax*1]
	sub    rdx,rax
	jmp    
	nop
	add    rdi,rax
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	mov    esi,0x5c
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r9,QWORD PTR [rsp+0x8]
	mov    esi,0x5c
	test   rax,rax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x18]
	jne    
	jmp    
