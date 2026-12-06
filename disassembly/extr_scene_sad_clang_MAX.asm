
<.text>:
	push   rbx
	mov    ebx,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	xor    eax,eax
	test   rax,rax
	jne    
	cmp    ebx,0x8
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebx,0x10
	jne    
	jmp    
	xor    eax,eax
	cmp    ebx,0x10
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
