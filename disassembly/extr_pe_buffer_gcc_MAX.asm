
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	push   rbx
	mov    rbx,rdi
	mov    edx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],edx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
