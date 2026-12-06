
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	movsxd r14,ebx
	mov    edi,r14d
	call   
	mov    edi,r14d
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
