
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbx],0x0
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	jne    
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	pop    rbx
	ret
