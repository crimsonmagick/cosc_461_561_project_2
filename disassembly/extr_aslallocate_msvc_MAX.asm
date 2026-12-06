
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rsi,edx
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	mov    edx,r8d
	mov    edi,r8d
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	sub    edi,esi
	lea    rcx,[rax+rsi*1]
	mov    r8d,edi
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
