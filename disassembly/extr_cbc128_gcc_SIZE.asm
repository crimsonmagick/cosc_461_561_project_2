
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    r12,rsi
	mov    rbp,rdx
	mov    r13,r8
	mov    r14,r9
	cmp    rdi,rsi
	je     
	test   rax,rax
	je     
	mov    rax,r8
	mov    r15,r8
	or     rax,rsi
	or     rax,rdi
	test   al,0x7
	je     
	lea    rax,[rsi+rdx*1]
	mov    r9,rdx
	mov    QWORD PTR [rsp+0x10],rax
	cmp    r9,0xf
	jbe    
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rbx+rbp*1]
	mov    QWORD PTR [rsp+0x28],r9
	sub    rdi,r9
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rsi,r9
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x20],rsi
	call   r14
	mov    r9,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    dl,BYTE PTR [r15+rax*1]
	xor    BYTE PTR [rsi+rax*1],dl
	inc    rax
	cmp    rax,0x10
	jne    
	sub    r9,0x10
	mov    r15,rdi
	jmp    
	mov    r15,r8
	lea    rax,[rbx+rbp*1]
	mov    rsi,r12
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	sub    rax,rdi
	cmp    rax,0xf
	jbe    
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x18],rdi
	call   r14
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [r15]
	xor    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    r15,rdi
	add    rdi,0x10
	xor    QWORD PTR [rsi+0x8],rax
	add    rsi,0x10
	jmp    
	mov    rax,rbp
	mov    edx,0x10
	mov    rsi,r15
	mov    rdi,r13
	shr    rax,0x4
	imul   rax,rax,0xfffffffffffffff0
	add    rbp,rax
	sub    r12,rax
	sub    rbx,rax
	call   
	jmp    
	test   rax,rax
	je     
	mov    rax,r8
	or     rax,rdi
	test   al,0x7
	je     
	lea    rax,[rdi+rdx*1]
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x10],rax
	cmp    r15,0xf
	jbe    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x30]
	sub    r12,r15
	mov    rdi,r12
	call   r14
	xor    eax,eax
	mov    sil,BYTE PTR [r12+rax*1]
	mov    dl,BYTE PTR [rsp+rax*1+0x30]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r12+rax*1],dl
	mov    BYTE PTR [r13+rax*1+0x0],sil
	inc    rax
	cmp    rax,0x10
	jne    
	sub    r15,0x10
	jmp    
	lea    rax,[rbx+rbp*1]
	mov    r9,rbx
	mov    r15,rbx
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	sub    rax,r15
	cmp    rax,0xf
	jbe    
	mov    QWORD PTR [rsp+0x18],r9
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	lea    rsi,[rsp+0x30]
	call   r14
	mov    rdx,QWORD PTR [r15]
	mov    r9,QWORD PTR [rsp+0x18]
	add    r15,0x10
	mov    rax,QWORD PTR [rsp+0x30]
	xor    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [r9],rax
	mov    rax,QWORD PTR [rsp+0x38]
	add    r9,0x10
	mov    QWORD PTR [r13+0x0],rdx
	mov    rdx,QWORD PTR [r15-0x8]
	xor    rax,QWORD PTR [r13+0x8]
	mov    QWORD PTR [r9-0x8],rax
	mov    QWORD PTR [r13+0x8],rdx
	jmp    
	mov    rax,rbp
	shr    rax,0x4
	imul   rax,rax,0xfffffffffffffff0
	add    rbp,rax
	sub    r12,rax
	sub    rbx,rax
	jmp    
	mov    rax,rbp
	shr    rax,0x4
	imul   rax,rax,0xfffffffffffffff0
	sub    rbx,rax
	add    rbp,rax
	mov    r12,rbx
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x30]
	mov    rdi,rbx
	call   r14
	xor    eax,eax
	mov    cl,BYTE PTR [rbx+rax*1]
	mov    dl,BYTE PTR [rsp+rax*1+0x30]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r12+rax*1],dl
	mov    BYTE PTR [r13+rax*1+0x0],cl
	inc    rax
	cmp    rbp,rax
	jne    
	mov    dl,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [r13+rax*1+0x0],dl
	inc    rax
	cmp    rax,0x10
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
