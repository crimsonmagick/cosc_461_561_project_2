
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r9,QWORD PTR [rcx]
	mov    rbx,rcx
	mov    edi,r8d
	mov    rsi,rdx
	mov    ecx,DWORD PTR [r9]
	lea    eax,[rcx+r8*8]
	mov    DWORD PTR [r9],eax
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbx]
	inc    DWORD PTR [rax+0x4]
	mov    rdx,QWORD PTR [rbx]
	mov    eax,edi
	sar    eax,0x1d
	add    DWORD PTR [rdx+0x4],eax
	test   ecx,0x1f8
	je     
	mov    r9,QWORD PTR [rbx+0x8]
	mov    ebp,0x40
	sar    ecx,0x3
	and    ecx,0x3f
	sub    ebp,ecx
	lea    r14,[rcx*4+0x0]
	add    r9,r14
	cmp    edi,ebp
	jl     
	mov    r8d,ebp
	mov    rdx,rsi
	mov    rcx,r9
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,0x10
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    eax,0x100
	sub    rax,r14
	add    rsi,rax
	sub    edi,ebp
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8d,0x40
	mov    rdx,rsi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,0x10
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	add    rsi,0x100
	sub    edi,0x40
	cmp    edi,0x40
	jge    
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,r9
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
