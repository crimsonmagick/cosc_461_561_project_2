
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    esi,0x28
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,QWORD PTR [r14]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	dec    edx
	mov    DWORD PTR [rcx+rax*4],edx
	inc    rax
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    DWORD PTR [r14+0xc],eax
	mov    QWORD PTR [r14+0x10],r15
	mov    QWORD PTR [r14+0x18],r15
	add    rbx,r15
	mov    QWORD PTR [r14+0x20],rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
