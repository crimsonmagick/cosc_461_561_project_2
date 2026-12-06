
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	movsxd rbx,edi
	push   rcx
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jle    
	pop    rdx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
