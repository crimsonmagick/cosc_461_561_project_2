
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x4
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    edx,0x4
	mov    ecx,0x3d
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,ecx
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	pop    rbx
	jmp    
