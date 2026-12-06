
<.text>:
	push   r14
	xor    eax,eax
	mov    r14d,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	test   eax,eax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x8
	mov    esi,r14d
	mov    edi,ebx
	pop    rbx
	pop    r14
	jmp    
