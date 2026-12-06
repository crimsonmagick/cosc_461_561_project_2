
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    eax,0x1
	pop    rbx
	ret
