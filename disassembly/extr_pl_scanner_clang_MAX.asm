
<.text>:
	push   rbx
	test   edi,edi
	sets   cl
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	sete   dl
	xor    eax,eax
	or     dl,cl
	jne    
	mov    eax,edi
	add    rbx,rax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	sete   cl
	cmp    rbx,rax
	setbe  dl
	or     dl,cl
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	inc    DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,0xa
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	cmp    rbx,rax
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
