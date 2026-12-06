
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	lea    ebx,[r9+0x7]
	mov    rsi,r8
	shr    rbx,0x3
	mov    r15,rdx
	mov    rbp,rcx
	test   rcx,rcx
	jne    
	lea    rax,[r8+0xb]
	cmp    rbx,rax
	jb     
	mov    rdi,QWORD PTR [rsp+0x80]
	sub    rbx,r8
	mov    edx,0xff
	lea    r8,[rbx-0x3]
	mov    WORD PTR [rdi],0x100
	lea    rcx,[rdi+0x2]
	call   
	mov    BYTE PTR [rbx+rdi*1-0x1],bpl
	jmp    
	movzx  r14d,BYTE PTR [rcx]
	lea    rax,[r8+0x15]
	add    rax,r14
	cmp    rbx,rax
	jae    
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x80]
	sub    rbx,r14
	sub    rbx,rsi
	mov    edx,0xff
	lea    rcx,[rdi+0x2]
	mov    WORD PTR [rdi],0x100
	lea    r8,[rbx-0xd]
	call   
	lea    eax,[r14+0x8]
	mov    WORD PTR [rbx+rdi*1-0xb],0x3000
	add    al,sil
	mov    BYTE PTR [rbx+rdi*1-0x8],0x30
	mov    BYTE PTR [rbx+rdi*1-0x9],al
	lea    rcx,[rdi-0x5]
	lea    eax,[r14+0x4]
	mov    BYTE PTR [rbx+rdi*1-0x6],0x6
	lea    r8,[r14+0x1]
	mov    BYTE PTR [rbx+rdi*1-0x7],al
	add    rcx,rbx
	mov    rdx,rbp
	call   
	add    rbx,r14
	mov    WORD PTR [rbx+rdi*1-0x4],0x5
	mov    BYTE PTR [rbx+rdi*1-0x2],0x4
	mov    BYTE PTR [rbx+rdi*1-0x1],sil
	lea    rcx,[rbx+rdi*1]
	mov    r8,rsi
	mov    rdx,r15
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
