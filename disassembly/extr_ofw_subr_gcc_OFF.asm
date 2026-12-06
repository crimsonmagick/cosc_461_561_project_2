
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x820
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x818],eax
	cmp    DWORD PTR [rbp-0x818],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x818]
	jmp    
	lea    rdx,[rbp-0x810]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x818]
	mov    ecx,0x800
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x814],eax
	cmp    DWORD PTR [rbp-0x814],0xffffffff
	je     
	lea    rax,[rbp-0x810]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x814]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
