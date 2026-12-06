
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    eax,eax
	call   QWORD PTR [r14]
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
