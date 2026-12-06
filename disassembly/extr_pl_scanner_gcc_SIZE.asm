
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
	jae    
	xor    eax,eax
	call   
	jmp    
	cmp    rdi,rbx
	jae    
	inc    rdi
	inc    eax
	mov    esi,0xa
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	pop    rbx
	ret
	xor    eax,eax
	ret
