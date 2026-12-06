
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x80
	mov    ebp,edx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	call   
	mov    rbx,rax
	xor    eax,eax
	cmp    ebp,0xb
	setb   al
	mov    DWORD PTR [rbx],eax
	mov    r15,rsp
	xor    r12d,r12d
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    edi,DWORD PTR [rsp]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	lea    rdi,[rsp+0x60]
	lea    rsi,[rsp+0x50]
	lea    rdx,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+r12*4+0x10]
	mov    DWORD PTR [rax+r12*4],ecx
	inc    r12
	cmp    r12,0x10
	jne    
	lea    rdi,[rsp+0x60]
	lea    rsi,[rsp+0x50]
	lea    rdx,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rsp+rcx*4+0x10]
	and    edx,0x1f
	mov    DWORD PTR [rax+rcx*4],edx
	inc    rcx
	cmp    rcx,0x10
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x78]
	jne    
	xor    eax,eax
	add    rsp,0x80
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
