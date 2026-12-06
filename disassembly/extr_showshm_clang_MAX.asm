
<.text>:
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x1
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	xor    edi,edi
	mov    esi,0x88
	call   
	mov    rbx,rax
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
