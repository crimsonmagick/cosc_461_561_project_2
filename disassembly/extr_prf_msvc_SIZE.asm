
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x7]
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x9],rax
	mov    r13,QWORD PTR [rbp+0x6f]
	xor    edi,edi
	mov    r15,QWORD PTR [rbp+0x7f]
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x28],r9
	mov    rsi,rdx
	mov    r12,rcx
	cmp    BYTE PTR [r13+0x0],dil
	je     
	mov    rax,rdi
	inc    rdi
	cmp    BYTE PTR [rax+r13*1+0x1],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    r9,QWORD PTR [rbp+0x67]
	lea    rcx,[rsp+0x24]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rdx,rbx
	mov    r14,rax
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,rdi
	lea    rcx,[rsp+0x20]
	mov    rdx,r13
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [rbp+0x77],rbx
	jbe    
	mov    rdx,rbx
	lea    rcx,[rsp+0x20]
	add    rdx,rdx
	mov    r8,QWORD PTR [r15+rdx*8+0x8]
	mov    rdx,QWORD PTR [r15+rdx*8]
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rbp+0x77]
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
	mov    r8,rdi
	lea    rcx,[rsp+0x20]
	mov    rdx,r13
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [rbp+0x77],rbx
	jbe    
	mov    rdx,rbx
	lea    rcx,[rsp+0x20]
	add    rdx,rdx
	mov    r8,QWORD PTR [r15+rdx*8+0x8]
	mov    rdx,QWORD PTR [r15+rdx*8]
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rbp+0x77]
	jb     
	lea    rdx,[rbp-0x49]
	lea    rcx,[rsp+0x20]
	call   
	xor    ecx,ecx
	test   r14,r14
	je     
	cmp    rcx,rsi
	jae    
	mov    al,BYTE PTR [rbp+rcx*1-0x49]
	xor    BYTE PTR [rcx+r12*1],al
	inc    rcx
	cmp    rcx,r14
	jb     
	sub    rsi,rcx
	je     
	add    r12,rcx
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x20]
	xor    r8d,r8d
	call   
	mov    r8,r14
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x9]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x108]
	add    rsp,0xc0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
