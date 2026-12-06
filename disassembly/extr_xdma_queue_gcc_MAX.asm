
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x8
	cmp    QWORD PTR [rdi+0x8],0x0
	setne  dil
	movzx  edi,dil
	call   
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
