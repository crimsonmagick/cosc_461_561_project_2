
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    rsi,rdx
	mov    ebx,ecx
	test   r14,r14
	je     
	mov    r9d,0x4
	lea    r8,[rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp+0x68],0x2
	jne    
	lea    r8,[rsp+0x20]
	mov    ecx,ebx
	lea    rdx,[rsp+0x24]
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x58],r15
	mov    eax,0x2aaaaaab
	imul   edi
	mov    QWORD PTR [rsp+0x50],rbp
	mov    r15d,edx
	sar    r15d,1
	mov    eax,r15d
	shr    eax,0x1f
	add    r15d,eax
	test   r15d,r15d
	jle    
	xor    ebp,ebp
	add    rsi,0x4
	mov    edx,DWORD PTR [r14]
	xor    eax,eax
	mov    edi,DWORD PTR [rsi]
	test   edx,edx
	jle    
	mov    r8,QWORD PTR [r14+0x8]
	cmp    DWORD PTR [r8+rax*4],edi
	je     
	inc    eax
	cmp    eax,edx
	jl     
	cmp    eax,edx
	jge    
	mov    r8d,DWORD PTR [rsi+0x8]
	mov    ebx,DWORD PTR [rsi+0x4]
	movsxd rcx,eax
	mov    rax,QWORD PTR [r14+0x8]
	lea    rdx,[rax+rcx*4]
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	mov    edx,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x1
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	inc    ebp
	inc    eax
	movsxd rcx,eax
	lea    rsi,[rsi+rcx*4]
	cmp    ebp,r15d
	jl     
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
