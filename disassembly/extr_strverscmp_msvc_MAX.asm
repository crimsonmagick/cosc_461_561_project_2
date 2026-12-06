
<.text$mn>:
	sub    rsp,0x38
	cmp    rcx,rdx
	jne    
	xor    eax,eax
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	movzx  ebp,BYTE PTR [rcx]
	mov    QWORD PTR [rsp+0x50],rsi
	lea    rsi,[rcx+0x1]
	mov    QWORD PTR [rsp+0x58],rdi
	movzx  ecx,bpl
	mov    QWORD PTR [rsp+0x30],r12
	lea    rdi,[rdx+0x1]
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],r15
	movzx  r15d,BYTE PTR [rdx]
	call   
	xor    r14d,r14d
	lea    r12,[rip+0x0]        # 
	test   rax,rax
	mov    ebx,ebp
	setne  r14b
	xor    eax,eax
	cmp    bpl,0x30
	sete   al
	add    r14d,eax
	or     r14d,0x81
	sub    ebx,r15d
	jne    
	test   bpl,bpl
	je     
	movzx  ebp,BYTE PTR [rsi]
	inc    rsi
	movzx  r15d,BYTE PTR [rdi]
	movzx  ecx,bpl
	movsxd rax,r14d
	inc    rdi
	mov    ebx,DWORD PTR [r12+rax*4+0x0]
	call   
	xor    r14d,r14d
	test   rax,rax
	setne  r14b
	xor    eax,eax
	cmp    bpl,0x30
	sete   al
	add    r14d,eax
	or     r14d,ebx
	mov    ebx,ebp
	sub    ebx,r15d
	je     
	movzx  ecx,r15b
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	xor    edx,edx
	test   rax,rax
	setne  dl
	xor    eax,eax
	cmp    r15b,0x30
	mov    r15,QWORD PTR [rsp+0x20]
	sete   al
	add    rdx,rax
	lea    eax,[r14*4+0x0]
	mov    r14,QWORD PTR [rsp+0x28]
	movsxd rcx,eax
	or     rdx,rcx
	mov    eax,DWORD PTR [r12+rdx*4+0x0]
	mov    edx,eax
	mov    r12,QWORD PTR [rsp+0x30]
	sub    edx,0x84
	je     
	cmp    edx,0x1
	jne    
	jmp    
	movzx  ecx,BYTE PTR [rsi]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rdi]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsi+0x1]
	inc    rsi
	inc    rdi
	call   
	test   rax,rax
	jne    
	movzx  ecx,BYTE PTR [rdi]
	call   
	test   rax,rax
	mov    ecx,0xffffffff
	cmovne ebx,ecx
	mov    eax,ebx
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x38
	ret
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x38
	ret
	...
