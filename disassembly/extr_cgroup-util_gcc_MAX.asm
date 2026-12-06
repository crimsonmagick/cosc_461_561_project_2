
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	call   
	test   eax,eax
	js     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    eax,0x1
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop
	xor    eax,eax
	pop    rbx
	ret
