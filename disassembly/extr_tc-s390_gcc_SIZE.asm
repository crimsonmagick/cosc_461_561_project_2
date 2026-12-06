
<.text>:
	push   rbx
	mov    al,BYTE PTR [rdi]
	mov    rbx,rdi
	and    eax,0xfffffffd
	cmp    al,0x61
	je     
	mov    rdx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    BYTE PTR [rbx],0x66
	jne    
	lea    edx,[rax+0x10]
	cmp    eax,0xffffffff
	cmovne eax,edx
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x20
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	neg    rax
	sbb    eax,eax
	or     eax,0x21
	pop    rbx
	ret
