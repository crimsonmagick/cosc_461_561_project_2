
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rdi]
	and    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,esi
	not    eax
	test   eax,esi
	jne    
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	xor    eax,eax
	cmp    DWORD PTR [rbx+0x4],ebp
	setne  al
	neg    eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rdi+0xc]
	mov    edx,esi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
