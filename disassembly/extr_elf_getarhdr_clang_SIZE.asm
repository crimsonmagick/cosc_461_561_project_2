
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    rbx,QWORD PTR [rdi+0x8]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	mov    rax,rbx
	pop    rbx
	ret
	pop    rbx
	jmp    
