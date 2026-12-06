
<.text.startup>:
	push   rbx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    edi,0xa
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	xchg   ax,ax
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
