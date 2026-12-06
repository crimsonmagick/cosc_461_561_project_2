
<.text>:
	push   r14
	mov    r14d,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xchg   ax,ax
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	mov    eax,r14d
	mov    edx,0xfffffffe
	rol    edx,cl
	shl    eax,cl
	and    edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
