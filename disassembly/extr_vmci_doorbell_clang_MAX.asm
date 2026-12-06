
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   ebx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    edi,ebp
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
