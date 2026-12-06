
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	call   
	test   rax,rax
	js     
	test   ebp,ebp
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
