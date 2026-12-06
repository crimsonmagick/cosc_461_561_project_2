
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x88
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    rbp,rdi
	mov    rbx,rsi
	mov    sil,BYTE PTR [rcx+rax*1]
	inc    rax
	mov    BYTE PTR [rsp+rax*1+0x17],sil
	cmp    rax,0x20
	jne    
	xor    eax,eax
	mov    cl,BYTE PTR [rdx+rax*1]
	inc    rax
	mov    BYTE PTR [rsp+rax*1+0x7],cl
	cmp    rax,0x8
	jne    
	xor    eax,eax
	mov    r13,rbx
	lea    r12,[rbp+rbx*1+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    r13,0x3f
	jbe    
	mov    rdi,r12
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x8]
	xor    ecx,ecx
	sub    rdi,r13
	call   
	lea    rax,[rsp+0x8]
	lea    rcx,[rsp+0x10]
	mov    edx,0x1
	movzx  esi,BYTE PTR [rax+0x8]
	inc    rax
	add    edx,esi
	mov    BYTE PTR [rax+0x7],dl
	shr    edx,0x8
	cmp    rcx,rax
	jne    
	sub    r13,0x40
	jmp    
	mov    rax,rbx
	shr    rax,0x6
	imul   rax,rax,0xffffffffffffffc0
	add    rbx,rax
	je     
	xor    ecx,ecx
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x8]
	sub    rbp,rax
	lea    rdi,[rsp+0x38]
	call   
	xor    eax,eax
	mov    dl,BYTE PTR [rsp+rax*1+0x38]
	mov    BYTE PTR [rbp+rax*1+0x0],dl
	inc    rax
	cmp    eax,ebx
	jb     
	mov    esi,0x40
	lea    rdi,[rsp+0x38]
	call   
	mov    esi,0x20
	lea    rdi,[rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x88
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
