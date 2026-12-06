
<.text>:
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x3f        # 
	setg   dil
	call   
	xor    edi,edi
	cmp    ebx,0x3f
	seta   dil
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	mov    eax,0x1
	pop    rbx
	shl    rax,cl
	and    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	pop    rbx
	ret
