
<.text>:
	xor    eax,eax
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdx
	dec    rsi
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shr    rsi,cl
	inc    rsi
	mov    rdi,rsi
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	je     
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    edx,0x1
	mov    ecx,ebp
	shl    edx,cl
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
