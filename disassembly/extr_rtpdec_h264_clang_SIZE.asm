
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	dec    r14
	mov    al,BYTE PTR [r14+0x1]
	inc    r14
	cmp    al,0x20
	je     
	jmp    
	mov    al,BYTE PTR [r14+0x1]
	inc    r14
	test   al,0xdf
	jne    
	mov    al,BYTE PTR [r14]
	inc    r14
	cmp    al,0x20
	je     
	xor    ecx,ecx
	test   al,al
	je     
	movzx  edx,al
	cmp    edx,0x2d
	je     
	cmp    rcx,0x30
	ja     
	mov    BYTE PTR [rsp+rcx*1],al
	mov    al,BYTE PTR [r14]
	inc    r14
	inc    rcx
	jmp    
	mov    BYTE PTR [rsp+rcx*1],0x0
	mov    rdi,rsp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r14
	ret
	call   
