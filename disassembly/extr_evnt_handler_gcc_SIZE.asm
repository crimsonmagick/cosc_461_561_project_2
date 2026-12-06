
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,esi
	push   rdx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	mov    eax,0xfffffffe
	rol    eax,cl
	shl    ebx,cl
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rax
	pop    rbx
	pop    rbp
	ret
