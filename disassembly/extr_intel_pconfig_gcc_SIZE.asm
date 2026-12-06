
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
	mov    ecx,ebx
	pop    rbx
	mov    rdx,rax
	mov    eax,0x1
	shl    rax,cl
	and    eax,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	mov    edx,0x0
	cmovne eax,edx
	ret
