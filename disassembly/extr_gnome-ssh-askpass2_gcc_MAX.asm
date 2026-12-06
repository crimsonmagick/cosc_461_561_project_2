
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rsp],rsi
	mov    rsi,rsp
	call   
	cmp    DWORD PTR [rsp+0xc],0x1
	jle    
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rax+0x8]
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
