
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x1
	pop    rbx
	jmp    
