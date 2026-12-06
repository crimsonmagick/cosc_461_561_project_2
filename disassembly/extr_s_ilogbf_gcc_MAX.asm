
<.text>:
	push   rbx
	xor    ebx,ebx
	mov    edi,ebx
	call   
	mov    edx,0xffffff81
	test   ebx,ebx
	jne    
	and    ebx,0x7fffffff
	je     
	mov    eax,ebx
	mov    edx,0xffffff82
	shl    eax,0x8
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	add    eax,eax
	sub    edx,0x1
	test   eax,eax
	jg     
	mov    eax,edx
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    eax,edx
	ret
