
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    edx,ebx
	shr    edx,cl
	mov    ebp,eax
	xor    edi,edi
	test   edx,edx
	setne  dil
	call   
	imul   ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	shl    ebx,cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+rcx*1]
	add    rsi,0x4
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
