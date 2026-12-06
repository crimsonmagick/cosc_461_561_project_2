
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,rax
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	xor    ecx,ecx
	cmp    DWORD PTR [rax+0x8],0x4
	cmovae rcx,rax
	mov    rax,rcx
	add    rsp,0x20
	pop    rbx
	ret
	...
