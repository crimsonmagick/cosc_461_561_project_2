
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	movsxd rbx,edi
	push   rdx
	call   
	test   rax,rax
	cmovs  rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	cmp    rbx,rbp
	jge    
	mov    edi,ebx
	inc    rbx
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
