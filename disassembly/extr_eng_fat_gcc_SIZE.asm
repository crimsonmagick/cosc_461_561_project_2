
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,0x1
	pop    rbx
	ret
