
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,r8
	mov    r15,rdx
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	mov    rsi,rax
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    r9,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	div    QWORD PTR [rip+0x0]        # 
	lea    r14,[rcx+r9*8]
	mov    QWORD PTR [r14+rax*8],0x0
	mov    edx,DWORD PTR [rsi+0x10]
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	jmp    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    r9,QWORD PTR [rsi+0x8]
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rsi+0x14]
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	jmp    
	mov    ebx,DWORD PTR [rdi]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	sub    ecx,ebx
	jmp    
	mov    rcx,rdi
	call   
	mov    ecx,eax
	jmp    
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rsi+0x14]
	mov    r8,r14
	mov    r9,QWORD PTR [rsi+0x8]
	add    edx,ecx
	mov    rcx,rdi
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
