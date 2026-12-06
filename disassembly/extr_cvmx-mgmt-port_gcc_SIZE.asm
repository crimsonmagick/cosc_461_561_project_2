
<.text>:
	test   edi,edi
	js     
	push   r12
	xor    eax,eax
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,esi
	call   
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    r12,[rax+rdx*4]
	mov    rdi,r12
	call   
	mov    edi,ebp
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	lea    esi,[rbx+0x7]
	mov    edi,eax
	and    esi,0xfff8
	call   
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
