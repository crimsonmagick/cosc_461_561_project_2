
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	jmp    
	pop    rbx
	ret
