
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   QWORD PTR [r14]
	mov    r14,QWORD PTR [r14+0x8]
	jmp    
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
