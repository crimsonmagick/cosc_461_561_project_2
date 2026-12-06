
<.text>:
	push   rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    rdx,rsi
	mov    edi,DWORD PTR [rdi+0x8]
	mov    ecx,0xffffffff
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jg     
	pop    rbx
	ret
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	cdq
	idiv   DWORD PTR [rbx]
	test   edx,edx
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
