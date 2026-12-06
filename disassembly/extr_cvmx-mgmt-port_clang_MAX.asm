
<.text>:
	push   rbp
	push   r14
	push   rbx
	test   edi,edi
	js     
	mov    ebx,esi
	mov    ebp,edi
	xor    eax,eax
	call   
	cmp    ebp,eax
	jge    
	mov    r14d,ebp
	shl    r14,0x2
	add    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,ebp
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	mov    edi,ebp
	call   
	add    ebx,0x7
	and    ebx,0xfff8
	mov    edi,eax
	mov    esi,ebx
	call   
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
