
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    edi,ebp
	call   
	imul   ebp,eax
	test   ebp,ebp
	jle    
	movsxd rcx,ebp
	lea    rdx,[rbx+rcx*4]
	cdqe
	xor    esi,esi
	xor    ecx,ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	shl    edi,cl
	or     DWORD PTR [rbx],edi
	inc    ecx
	xor    edi,edi
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	setae  dil
	lea    rdi,[rbx+rdi*4]
	cmovae ecx,esi
	lea    rbx,[rdi+rax*4]
	cmp    rbx,rdx
	jb     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
