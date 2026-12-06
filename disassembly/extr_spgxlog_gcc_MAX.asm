
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	movsxd rbx,edi
	sub    rsp,0x8
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
