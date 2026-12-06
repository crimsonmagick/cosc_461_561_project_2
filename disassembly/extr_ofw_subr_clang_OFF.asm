
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x820
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x818],eax
	cmp    DWORD PTR [rbp-0x818],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x818]
	mov    DWORD PTR [rbp-0x814],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x818]
	lea    rdx,[rbp-0x810]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x800
	call   
	mov    DWORD PTR [rbp-0x81c],eax
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rbp-0x810]
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x814],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x81c]
	mov    DWORD PTR [rbp-0x814],eax
	mov    eax,DWORD PTR [rbp-0x814]
	mov    DWORD PTR [rbp-0x820],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x820]
	add    rsp,0x820
	pop    rbp
	ret
	call   
