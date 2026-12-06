
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	inc    r14
	movsxd rax,DWORD PTR [rbx]
	cmp    r14,rax
	jl     
	cmp    DWORD PTR [rbx],0x3
	jl     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x20
	call   
	mov    r14,rax
	mov    edi,0x10
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    edi,0x10
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    DWORD PTR [r14],0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],ecx
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rdx
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x8],rsi
	mov    eax,DWORD PTR [rsi+0x4]
	or     eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [r14+0x4],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rsi],rdx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsi+0x8],eax
	mov    QWORD PTR [rcx],r14
	movsxd rax,DWORD PTR [rbx]
	lea    edx,[rax-0x1]
	mov    rsi,QWORD PTR [rcx+rax*8-0x8]
	mov    QWORD PTR [rcx+0x8],rsi
	mov    DWORD PTR [rbx],edx
	cmp    rax,0x3
	jg     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
