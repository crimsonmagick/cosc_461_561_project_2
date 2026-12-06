
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],ecx
	jne    
	mov    rbx,rdi
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	test   rax,rax
	js     
	mov    rbx,rdi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],ecx
	pop    rbx
	ret
