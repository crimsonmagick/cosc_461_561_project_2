
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    r14,rax
	test   rax,rax
	jns    
	mov    r14,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	sub    r14,rax
	jle    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	inc    ebx
	dec    r14
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
