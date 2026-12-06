
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    eax,DWORD PTR [rdi]
	and    esi,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ebp,esi
	test   eax,esi
	je     
	mov    edi,DWORD PTR [rdi+0xc]
	mov    edx,esi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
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
	pop    rdx
	pop    rbx
	pop    rbp
	ret
