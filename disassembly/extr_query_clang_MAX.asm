
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    ebp,eax
	test   eax,eax
	sets   al
	mov    ecx,ebp
	cmp    r14,rcx
	seta   cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    DWORD PTR [rbx],0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
