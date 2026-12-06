
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	not    edi
	shr    edi,0x1f
	call   
	mov    edi,ebp
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,ebp
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
