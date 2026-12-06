
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	pop    rbx
	ret
