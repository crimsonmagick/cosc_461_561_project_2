
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	movsxd rdi,eax
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rsi*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rsi*4],eax
	inc    esi
	cmp    esi,edi
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,edi
	mov    DWORD PTR [rax+rdi*4],0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
