
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	neg    ecx
	cmp    eax,ecx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	test   edx,edx
	mov    eax,0x1
	cmovs  eax,edx
	add    rsp,0x20
	pop    rbx
	ret
	...
