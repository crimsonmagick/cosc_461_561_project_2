
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	push   rcx
	cmp    QWORD PTR [rdi+0x8],0x0
	setne  dil
	movzx  edi,dil
	call   
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rbp+0x0]
	and    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
