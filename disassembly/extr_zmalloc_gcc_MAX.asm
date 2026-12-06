
<.text>:
	test   rdi,rdi
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rbx,rdx
	mov    rax,rdx
	add    eax,DWORD PTR [rbx]
	mov    edi,eax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
