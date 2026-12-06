
<.text>:
	push   rbx
	mov    rbx,rdi
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbx,QWORD PTR [rdi+0x8]
	jmp    
	pop    rbx
	jmp    
	mov    rax,rbx
	pop    rbx
	ret
