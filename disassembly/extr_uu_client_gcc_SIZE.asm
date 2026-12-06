
<.text.startup>:
	push   rbx
	mov    rbx,rsi
	mov    rdx,rbx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	lea    rsi,[rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    rdi,QWORD PTR [rbx+rdx*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbx
	ret
