
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	xor    ecx,ecx
	xor    edx,edx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0xc],edx
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
