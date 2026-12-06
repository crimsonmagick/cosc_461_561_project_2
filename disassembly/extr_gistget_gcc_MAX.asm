
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	cmp    eax,ebp
	jge    
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    esi,ebp
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
