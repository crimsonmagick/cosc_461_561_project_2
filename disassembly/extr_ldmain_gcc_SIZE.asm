
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbx
	mov    rbx,rdi
	jne    
	mov    edi,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3d
	mov    edx,0x4
	mov    rdi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    ecx,edx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	mov    edi,eax
	jmp    
	pop    rbx
	ret
