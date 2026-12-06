
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ecx,esi
	mov    eax,edi
	mov    edi,0x1
	shl    edi,cl
	lea    ebp,[rdi-0x1]
	and    ebp,eax
	sar    edi,0x6
	lea    eax,[rdi-0x1]
	test   ebp,eax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rdx
	call   
	mov    ecx,eax
	shr    ebp,cl
	mov    DWORD PTR [rbx],ebp
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
