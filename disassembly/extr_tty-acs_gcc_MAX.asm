
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	sete   al
	pop    rbx
	movzx  eax,al
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
