
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   rbx
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rbx*8],0x0
	jne    
	add    rbx,0x1
	cmp    eax,ebx
	jg     
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    edi,ebx
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jg     
	pop    rbx
	ret
	nop
	ret
