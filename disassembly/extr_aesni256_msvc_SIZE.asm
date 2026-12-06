
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    r14d,r9d
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    rdi,r8
	mov    rax,rsi
	mov    rbx,rdx
	shr    rax,0x4
	mov    r15,rcx
	mov    r12,QWORD PTR [rbp+0x8]
	add    rax,r12
	mov    QWORD PTR [rbp+0x8],rax
	and    esi,0xf
	je     
	mov    r8,rcx
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	call   
	inc    QWORD PTR [rbp+0x8]
	lea    edx,[rsi+r14*1]
	mov    eax,0x10
	cmp    edx,eax
	cmovg  edx,eax
	mov    eax,esi
	sub    eax,edx
	add    r14d,eax
	movsxd rax,esi
	inc    esi
	mov    cl,BYTE PTR [rsp+rax*1+0x20]
	xor    cl,BYTE PTR [rbx]
	inc    rbx
	mov    BYTE PTR [rdi],cl
	inc    rdi
	cmp    esi,edx
	jl     
	mov    esi,r14d
	sar    esi,0x4
	jmp    
	mov    r8,r15
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	call   
	inc    QWORD PTR [rbp+0x8]
	xor    ecx,ecx
	mov    rax,QWORD PTR [rsp+rcx*8+0x20]
	inc    rcx
	xor    rax,QWORD PTR [rbx]
	add    rbx,0x8
	mov    QWORD PTR [rdi],rax
	add    rdi,0x8
	cmp    rcx,0x2
	jne    
	sub    esi,0x1
	jns    
	and    r14d,0xf
	je     
	mov    r8,r15
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	call   
	xor    edx,edx
	mov    cl,BYTE PTR [rsp+rdx*1+0x20]
	inc    edx
	xor    cl,BYTE PTR [rbx]
	inc    rbx
	mov    BYTE PTR [rdi],cl
	inc    rdi
	cmp    edx,r14d
	jl     
	mov    QWORD PTR [rbp+0x8],r12
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x40]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rbp,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
