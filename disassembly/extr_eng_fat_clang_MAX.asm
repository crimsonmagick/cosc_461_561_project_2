
<.text>:
	push   rbx
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	jne    
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    eax,0x1
	pop    rbx
	ret
