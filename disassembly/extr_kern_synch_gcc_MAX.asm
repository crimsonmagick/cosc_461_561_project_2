
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ebx,DWORD PTR [rbp+0x0]
	test   ebx,ebx
	js     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
