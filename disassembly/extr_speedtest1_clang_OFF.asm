
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0xfffffffffffffffb
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x3e8
	cdq
	idiv   edi
	mov    r8d,edx
	mov    edx,DWORD PTR [rbp-0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
