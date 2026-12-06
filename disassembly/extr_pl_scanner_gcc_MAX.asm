
<.text>:
	test   edi,edi
	js     
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    edi,edi
	add    rbx,rdi
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	jmp    
	nop
	lea    rdi,[rax+0x1]
	mov    esi,0xa
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	cmp    rax,rbx
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
