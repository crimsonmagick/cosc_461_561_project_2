
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rsi]
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rbp,rax
	xor    eax,eax
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rsp]
	xor    ecx,ecx
	mov    rsi,r12
	xor    edi,edi
	movzx  ebx,BYTE PTR [rbp+0x0]
	call   
	mov    rdi,rax
	mov    r15,rax
	call   
	lea    rbx,[rbx+r15*1+0x10]
	inc    eax
	cdqe
	add    rbx,rax
	test   r13,r13
	jne    
	mov    rdi,rbx
	call   
	inc    eax
	cdqe
	add    rax,rbx
	jmp    
	mov    BYTE PTR [r13+0x0],0x30
	lea    rdx,[r13+0x1]
	mov    rsi,rbx
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    r14,rax
	lea    r13,[rdx+rax*1]
	mov    edx,0x9
	mov    DWORD PTR [r13+0x0],0x30000102
	mov    al,BYTE PTR [rbp+0x0]
	lea    rdi,[r13+0x5]
	add    eax,0xb
	mov    BYTE PTR [r13+0x4],al
	call   
	mov    BYTE PTR [r13+0xe],0x6
	movzx  edx,BYTE PTR [rbp+0x0]
	lea    rcx,[r13+0xf]
	mov    rsi,rbp
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	inc    edx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rbp+0x0]
	mov    rsi,r15
	mov    BYTE PTR [rcx+rax*1+0x1],0x4
	lea    rbp,[rcx+rax*1+0x2]
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp]
	xor    ecx,ecx
	mov    rsi,r12
	lea    rdi,[rbp+rax*1+0x0]
	call   
	lea    rax,[rbx+r14*1+0x1]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
