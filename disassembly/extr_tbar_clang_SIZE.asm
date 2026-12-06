
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x410
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],rax
	xor    edi,edi
	call   
	mov    DWORD PTR [rbx],eax
	movsxd rax,ebp
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rcx+rax*4]
	mov    r14,rsp
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    edi,0x5c
	call   
	mov    rdi,rsp
	xor    esi,esi
	mov    edx,eax
	call   
	test   rax,rax
	je     
	add    rax,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x408]
	jne    
	add    rsp,0x410
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
