
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    eax,eax
	call   QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	add    rsp,0x8
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
