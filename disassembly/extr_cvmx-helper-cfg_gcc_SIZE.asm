
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	push   rbx
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbx-0x1]
	dec    rbx
	shl    rbx,0x4
	test   eax,eax
	js     
	cmp    QWORD PTR [rdx+rbx*1],rcx
	je     
	xor    edi,edi
	cmp    QWORD PTR [rdx+rbx*1+0x8],0x0
	setg   dil
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	add    eax,DWORD PTR [rbx]
	jmp    
	dec    eax
	sub    rbx,0x10
	jmp    
	xor    edi,edi
	call   
	xor    eax,eax
	pop    rbx
	ret
