
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rdx
	mov    r14,rsi
	mov    r13,rdi
	mov    edi,DWORD PTR [rsi]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	movzx  ebx,BYTE PTR [rax]
	xor    edi,edi
	mov    rsi,r14
	mov    rdx,r15
	xor    ecx,ecx
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	cdqe
	add    rbx,rbp
	add    rbx,rax
	add    rbx,0x11
	test   r13,r13
	je     
	lea    rdi,[r13+0x1]
	mov    BYTE PTR [r13+0x0],0x30
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x8],r15
	lea    r15,[rax+r13*1]
	inc    r15
	mov    DWORD PTR [r13+rax*1+0x1],0x30000102
	movzx  eax,BYTE PTR [r12]
	add    al,0xb
	lea    rdi,[rbx+r13*1]
	add    rdi,0x6
	mov    BYTE PTR [r13+rbx*1+0x5],al
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x9
	call   
	lea    rdi,[rbx+r13*1]
	add    rdi,0x10
	mov    BYTE PTR [r13+rbx*1+0xf],0x6
	movzx  edx,BYTE PTR [r12]
	inc    edx
	mov    rsi,r12
	call   
	movzx  eax,BYTE PTR [r12]
	lea    r12,[rax+r15*1]
	add    r12,0xf
	lea    rdi,[rax+r15*1]
	add    rdi,0x11
	mov    BYTE PTR [rax+r15*1+0x10],0x4
	mov    rsi,rbp
	call   
	lea    rdi,[rax+r12*1]
	add    rdi,0x2
	mov    rsi,r14
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	cdqe
	add    rax,rbx
	inc    rax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
