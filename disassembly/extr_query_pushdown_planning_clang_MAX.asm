
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,0x1
	test   ecx,ecx
	je     
	pop    rbx
	ret
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	ret
