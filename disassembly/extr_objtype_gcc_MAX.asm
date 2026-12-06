
<.text>:
	cmp    edi,esi
	je     
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	jmp    
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	mov    ebx,eax
	cmp    ebp,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	mov    eax,0x1
	ret
