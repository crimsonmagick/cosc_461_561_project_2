
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,rcx
	mov    r14,r8
	mov    rcx,rdx
	mov    rdi,rdx
	call   
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    ebp,DWORD PTR [r14]
	cmp    ecx,ebp
	jge    
	mov    rax,rdi
	mov    ebx,ecx
	mov    rdi,r14
	mov    r14,rax
	jmp    
	mov    ebx,ebp
	mov    ebp,ecx
	lea    edx,[rbp+0x1]
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r15+0x8]
	mov    r9d,ebx
	mov    DWORD PTR [r15],ebp
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [r14+0x8]
	movsxd rax,ebx
	mov    QWORD PTR [rsp+0x40],rsi
	lea    rsi,[rdx+rax*4]
	lea    rdi,[rcx+rax*4]
	call   
	test   eax,eax
	je     
	cmp    ebx,ebp
	jge    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rsi]
	inc    ebx
	add    rsi,0x4
	lea    eax,[rcx+0x1]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	add    rdi,0x4
	cmp    eax,ecx
	jge    
	cmp    ebx,ebp
	jl     
	mov    DWORD PTR [rdi],0x1
	add    rdi,0x4
	inc    DWORD PTR [r15]
	cmp    rdi,rsi
	je     
	cmp    ebx,ebp
	jge    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsi]
	inc    ebx
	mov    DWORD PTR [rdi],ecx
	lea    rdi,[rdi+0x4]
	lea    rsi,[rsi+0x4]
	cmp    ebx,ebp
	jl     
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
