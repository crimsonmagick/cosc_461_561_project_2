
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
