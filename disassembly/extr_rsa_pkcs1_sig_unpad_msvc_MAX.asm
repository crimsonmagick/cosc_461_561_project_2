
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    r13,QWORD PTR [rsp+0xd0]
	mov    rbp,r9
	mov    r12,r8
	mov    rdi,rdx
	mov    rsi,rcx
	cmp    rdx,0xb
	jb     
	mov    ebx,0xa
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rsi+rbx*1],0xff
	jne    
	inc    rbx
	cmp    rbx,rdi
	jb     
	test   r12,r12
	jne    
	mov    rcx,rdi
	lea    rax,[rbp+0x1]
	sub    rcx,rbx
	cmp    rcx,rax
	jne    
	cmp    BYTE PTR [rsi+rbx*1],r12b
	jmp    
	movzx  r15d,BYTE PTR [r12]
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	lea    r14,[r15+0x9]
	mov    r8,r14
	call   
	mov    rcx,rdi
	sub    rcx,rbp
	sub    rcx,rbx
	cmp    rcx,r14
	jne    
	mov    cl,0x2
	mov    dl,0x6
	jmp    
	lea    rax,[r15+0xb]
	cmp    rcx,rax
	jne    
	mov    r14,rcx
	mov    BYTE PTR [rsp+rcx*1+0x1c],0x5
	mov    cl,0x4
	mov    dl,0x8
	lea    eax,[rdx+r15*1]
	mov    BYTE PTR [rsp+0x21],0x30
	add    al,bpl
	mov    BYTE PTR [rsp+0x23],0x30
	mov    BYTE PTR [rsp+0x22],al
	lea    r8,[r15+0x1]
	lea    eax,[rcx+r15*1]
	mov    BYTE PTR [rsp+0x25],0x6
	lea    rcx,[rsp+0x26]
	mov    BYTE PTR [rsp+0x24],al
	mov    rdx,r12
	call   
	lea    rdx,[rsi+rbx*1]
	mov    BYTE PTR [rsp+r14*1+0x1e],0x4
	mov    r8,r14
	mov    BYTE PTR [rsp+r14*1+0x1f],bpl
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	sub    rdi,rbp
	mov    r8,rbp
	mov    rcx,r13
	lea    rdx,[rsi+rdi*1]
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
