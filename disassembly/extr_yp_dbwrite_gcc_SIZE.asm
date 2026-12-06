
<.text>:
	test   ecx,ecx
	push   rbx
	mov    ecx,0x0
	mov    rbx,rdi
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rdi]
	test   eax,eax
	je     
	dec    eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
