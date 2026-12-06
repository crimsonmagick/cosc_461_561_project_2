
<.text$mn>:
	test   rdx,rdx
	je     
	mov    r11,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r15
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    r13,QWORD PTR [rsp+0x128]
	mov    r15,r9
	mov    rsi,QWORD PTR [rsp+0x138]
	mov    rbx,r8
	mov    QWORD PTR [r11+0x10],r12
	mov    rbp,rdx
	xor    r12d,r12d
	mov    QWORD PTR [r11-0x38],r14
	mov    rdi,rcx
	cmp    BYTE PTR [r13+0x0],r12b
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,r12
	inc    r12
	cmp    BYTE PTR [rax+r13*1+0x1],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    r9,QWORD PTR [rsp+0x120]
	lea    rcx,[rsp+0x24]
	mov    r8,r15
	mov    rdx,rbx
	mov    r14,rax
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,r12
	lea    rcx,[rsp+0x20]
	mov    rdx,r13
	call   
	mov    r15,QWORD PTR [rsp+0x130]
	xor    ebx,ebx
	test   r15,r15
	je     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	lea    rcx,[rsp+0x20]
	add    rdx,rdx
	mov    r8,QWORD PTR [rsi+rdx*8+0x8]
	mov    rdx,QWORD PTR [rsi+rdx*8]
	call   
	inc    rbx
	cmp    rbx,r15
	jb     
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,r14
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,r12
	lea    rcx,[rsp+0x20]
	mov    rdx,r13
	call   
	xor    ebx,ebx
	test   r15,r15
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	lea    rcx,[rsp+0x20]
	add    rdx,rdx
	mov    r8,QWORD PTR [rsi+rdx*8+0x8]
	mov    rdx,QWORD PTR [rsi+rdx*8]
	call   
	inc    rbx
	cmp    rbx,r15
	jb     
	lea    rdx,[rsp+0x70]
	lea    rcx,[rsp+0x20]
	call   
	xor    eax,eax
	test   r14,r14
	je     
	cmp    rax,rbp
	jae    
	movzx  ecx,BYTE PTR [rsp+rax*1+0x70]
	xor    BYTE PTR [rax+rdi*1],cl
	inc    rax
	cmp    rax,r14
	jb     
	sub    rbp,rax
	je     
	xor    r8d,r8d
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x20]
	add    rdi,rax
	call   
	mov    r8,r14
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	call   
	jmp    
	mov    r12,QWORD PTR [rsp+0x108]
	mov    r14,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	pop    r15
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
