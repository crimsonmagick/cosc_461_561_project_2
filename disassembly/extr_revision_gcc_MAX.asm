
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	je     
	add    rsp,0x18
	mov    eax,ecx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	cmovs  ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
