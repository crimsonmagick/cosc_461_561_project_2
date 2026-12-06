
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x37]
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1f],rax
	mov    rbx,r8
	mov    rdi,rdx
	mov    rsi,rcx
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rbp+0x7f]
	mov    QWORD PTR [rbp-0x49],0x0
	movups xmm0,XMMWORD PTR [rax]
	movups xmm1,XMMWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [r9]
	movups XMMWORD PTR [rbp-0x41],xmm0
	mov    QWORD PTR [rbp-0x51],rax
	movups XMMWORD PTR [rbp-0x31],xmm1
	jmp    
	xor    r9d,r9d
	lea    r8,[rbp-0x41]
	lea    rdx,[rbp-0x51]
	lea    rcx,[rbp-0x21]
	call   
	xor    ecx,ecx
	mov    al,BYTE PTR [rdi+rcx*1]
	xor    al,BYTE PTR [rbp+rcx*1-0x21]
	mov    BYTE PTR [rsi+rcx*1],al
	inc    rcx
	cmp    rcx,0x40
	jne    
	mov    ecx,0x1
	lea    edx,[rcx+0x7]
	movzx  eax,BYTE PTR [rbp+rdx*1-0x51]
	add    ecx,eax
	mov    BYTE PTR [rbp+rdx*1-0x51],cl
	inc    rdx
	shr    ecx,0x8
	cmp    rdx,0x10
	jne    
	sub    rbx,0x40
	add    rsi,0x40
	add    rdi,0x40
	cmp    rbx,0x40
	jae    
	test   rbx,rbx
	je     
	xor    r9d,r9d
	lea    r8,[rbp-0x41]
	lea    rdx,[rbp-0x51]
	lea    rcx,[rbp-0x21]
	call   
	xor    r8d,r8d
	test   ebx,ebx
	je     
	mov    al,BYTE PTR [rdi+r8*1]
	xor    al,BYTE PTR [rbp+r8*1-0x21]
	mov    BYTE PTR [rsi+r8*1],al
	inc    r8d
	cmp    r8d,ebx
	jb     
	mov    edx,0x40
	lea    rcx,[rbp-0x21]
	call   
	mov    edx,0x20
	lea    rcx,[rbp-0x41]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x1f]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
