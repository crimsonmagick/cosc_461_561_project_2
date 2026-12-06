
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    esi,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	jmp    
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	xor    r8d,r8d
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	cmp    rax,rbx
	jne    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    ebx,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   QWORD PTR [rdi+0x8]
	mov    ecx,eax
	call   
	mov    ebx,DWORD PTR [rsp+0x38]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r9,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
