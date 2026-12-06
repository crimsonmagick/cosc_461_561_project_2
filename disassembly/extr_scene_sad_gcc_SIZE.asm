
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbx
	mov    ebx,edi
	jne    
	cmp    ebx,0x8
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	cmp    ebx,0x10
	cmove  rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
