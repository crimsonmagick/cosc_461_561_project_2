
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	movsxd rdi,edx
	mov    rbp,r8
	mov    rdx,r8
	mov    rsi,rcx
	call   
	test   edi,edi
	js     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	mov    rdx,rdi
	call   
	mov    DWORD PTR [rsi],edi
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    QWORD PTR [rax+rdi*8],rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rbp
	mov    edx,edi
	mov    rcx,rsi
	call   
	lea    rax,[rsi+0x8]
	mov    QWORD PTR [rsi+0x10],rax
	mov    QWORD PTR [rax],rax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
