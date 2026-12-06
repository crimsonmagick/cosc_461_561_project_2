
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	cmp    ebx,0x2
	jae    
	xor    eax,eax
	xor    ebp,ebp
	jmp    
	cmp    ebx,0x5
	jae    
	mov    ebp,0x4
	xor    edi,edi
	jmp    
	cmp    ebx,0x9
	jae    
	mov    ebp,0x8
	mov    edi,0x1
	jmp    
	xor    ebp,ebp
	cmp    ebx,0x11
	setae  bpl
	mov    edi,0x3
	sbb    edi,0x0
	shl    ebp,0x4
	add    ebp,0x10
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	add    rax,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
