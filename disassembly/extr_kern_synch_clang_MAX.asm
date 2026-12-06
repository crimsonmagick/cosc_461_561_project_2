
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rbx]
	test   ebp,ebp
	js     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
