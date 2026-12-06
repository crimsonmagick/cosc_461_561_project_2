
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x0
	je     
	mov    rdi,rbx
	mov    esi,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
