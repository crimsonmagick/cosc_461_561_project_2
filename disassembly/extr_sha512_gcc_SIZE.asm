
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x148
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rax
	xor    eax,eax
	cmp    rdx,0x5
	jbe    
	mov    eax,0xffffffff
	jmp    
	mov    r12,rdx
	mov    r13,rcx
	mov    r14,r8
	mov    rbp,r9
	cmp    QWORD PTR [rsp],0x80
	jbe    
	lea    rbx,[rsp+0x78]
	mov    rdx,rsp
	lea    rsi,[rsp+0x8]
	mov    edi,0x1
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp],0x40
	lea    rbx,[rsp+0xb8]
	mov    edx,0x80
	xor    esi,esi
	mov    rdi,rbx
	mov    r15,rbx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rax,rbx
	xor    edx,edx
	inc    rdx
	xor    BYTE PTR [rax],0x36
	inc    rax
	cmp    rdx,0x80
	jne    
	mov    QWORD PTR [rsp+0x18],rbx
	xor    edi,edi
	mov    QWORD PTR [rsp+0x48],0x80
	cmp    rdi,r12
	je     
	inc    rdi
	mov    rax,QWORD PTR [r13+rdi*8-0x8]
	mov    QWORD PTR [rsp+rdi*8+0x18],rax
	mov    rax,QWORD PTR [r14+rdi*8-0x8]
	mov    QWORD PTR [rsp+rdi*8+0x48],rax
	jmp    
	inc    edi
	lea    rdx,[rsp+0x48]
	lea    rsi,[rsp+0x18]
	mov    rcx,rbp
	call   
	test   eax,eax
	js     
	mov    edx,0x80
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	xor    eax,eax
	inc    rax
	xor    BYTE PTR [r15],0x5c
	inc    r15
	cmp    rax,0x80
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	lea    rdx,[rsp+0x48]
	lea    rsi,[rsp+0x18]
	mov    edi,0x2
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x48],0x80
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x138]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x148
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
