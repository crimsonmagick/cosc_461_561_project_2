
<.text$mn>:
	rex push rbx
	push   rdi
	push   r13
	push   r15
	sub    rsp,0x28
	mov    r15,rdx
	mov    r13d,ecx
	cmp    ecx,0x2
	jge    
	mov    rbx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    r15
	pop    r13
	pop    rdi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ecx,0x7
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x60],r12
	mov    QWORD PTR [rsp+0x20],r14
	call   
	xor    ebx,ebx
	mov    r12d,eax
	xor    esi,esi
	mov    edi,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,edi
	mov    rbp,QWORD PTR [r15+rdx*8]
	mov    rcx,rbp
	call   
	lea    r14,[rax+0x5]
	cmp    rsi,r14
	ja     
	mov    rcx,rbx
	lea    rsi,[rax+0x15]
	call   
	mov    rcx,rsi
	call   
	mov    rbx,rax
	mov    r8,r14
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8,rbx
	mov    rdx,rbp
	mov    ecx,r12d
	call   
	inc    edi
	cmp    edi,r13d
	jl     
	mov    r14,QWORD PTR [rsp+0x20]
	mov    ecx,r12d
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,rbx
	call   
	lea    edx,[r13-0x1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r13
	pop    rdi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
