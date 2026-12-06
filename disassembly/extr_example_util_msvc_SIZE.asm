
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	xor    eax,eax
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	lea    rdx,[rsp+0x40]
	call   
	xorps  xmm6,xmm6
	cvtsi2ss xmm6,rax
	mov    rax,QWORD PTR [rsp+0x40]
	jmp    
	xorps  xmm6,xmm6
	cmp    rax,rbx
	jne    
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rdi],0x0
	jne    
	test   rbx,rbx
	mov    DWORD PTR [rdi],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmovne r8,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
