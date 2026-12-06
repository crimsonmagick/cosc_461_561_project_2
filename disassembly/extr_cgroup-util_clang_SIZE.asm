
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    ebp,ebp
	xor    edi,edi
	call   
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,0x1
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    ebp,eax
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
