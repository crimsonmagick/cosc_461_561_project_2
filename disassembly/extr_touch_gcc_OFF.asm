
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	add    QWORD PTR [rbp-0x28],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	cmp    eax,0x6
	je     
	cmp    eax,0x6
	jg     
	cmp    eax,0x2
	je     
	cmp    eax,0x4
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	imul   ebx,eax,0x3c
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	add    eax,ebx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	imul   ebx,eax,0x3c
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	add    eax,ebx
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
