
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	dec    r14
	xchg   ax,ax
	cmp    BYTE PTR [r14+0x1],0x20
	lea    r14,[r14+0x1]
	je     
	jmp    
	nop    DWORD PTR [rax]
	inc    r14
	movzx  eax,BYTE PTR [r14]
	test   al,0xdf
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r14],0x20
	lea    r14,[r14+0x1]
	je     
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [r14-0x1]
	test   ecx,ecx
	je     
	cmp    ecx,0x2d
	je     
	cmp    rax,0x30
	ja     
	mov    BYTE PTR [rsp+rax*1],cl
	inc    r14
	inc    rax
	jmp    
	mov    BYTE PTR [rsp+rax*1],0x0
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
