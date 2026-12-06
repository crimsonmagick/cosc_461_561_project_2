
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,0x100
	sub    rsp,0x138
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],r12
	mov    r12,rcx
	cmp    rsi,0xff
	ja     
	mov    edx,0x100
	mov    rbx,rsi
	lea    rdi,[rsp+rsi*4+0x28]
	sub    edx,esi
	xor    esi,esi
	call   
	mov    edx,ebx
	mov    rsi,r13
	lea    rdi,[rsp+0x28]
	xor    ebx,ebx
	call   
	mov    ecx,0x28
	xor    edx,edx
	movabs rax,0xefcdab8967452301
	mov    QWORD PTR [rsp],rax
	movabs rax,0x1032547698badcfe
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,r12
	div    rcx
	mov    DWORD PTR [rsp+0x10],0xc3d2e1f0
	mov    r12,rax
	cmp    ebx,r12d
	jge    
	mov    r13d,0x2
	mov    edx,0x14
	mov    rsi,rsp
	lea    rdi,[rsp+0x14]
	call   
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x14]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,0x14
	lea    rsi,[rsp+0x14]
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x24],eax
	call   
	lea    rsi,[rsp+0x28]
	mov    ecx,0x13
	mov    edx,0x1
	mov    eax,DWORD PTR [rbp+rcx*4+0x0]
	add    eax,DWORD PTR [rsi+0x4c]
	dec    rcx
	sub    rsi,0x4
	add    edx,eax
	movzx  eax,dl
	sar    edx,0x8
	mov    DWORD PTR [rsi+0x50],eax
	cmp    rcx,0xffffffffffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	dec    r13d
	lea    rbp,[rbp+rax*4+0x0]
	je     
	mov    r13d,0x1
	jmp    
	inc    ebx
	jmp    
	mov    rax,QWORD PTR [rsp+0x128]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x138
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
