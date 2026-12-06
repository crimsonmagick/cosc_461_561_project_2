
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	movsx  edi,BYTE PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rsi,rsp
	mov    edx,0xa
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	cmp    rax,rbx
	je     
	cmp    BYTE PTR [rax],0x3a
	je     
	mov    esi,0x2f
	mov    rdi,rbx
	call   
	mov    rdx,rax
	lea    rax,[rax+0x1]
	test   rdx,rdx
	cmove  rax,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	jmp    
	call   
