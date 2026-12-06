
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jb     
	mov    ebp,0x1
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    esi,eax
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jb     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
