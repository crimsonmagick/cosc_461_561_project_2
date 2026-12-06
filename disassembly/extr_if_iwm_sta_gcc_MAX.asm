
<.text>:
	push   rbx
	mov    eax,0x1
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    DWORD PTR [rdi+0x4],esi
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	call   
	mov    ecx,eax
	test   eax,eax
	je     
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    edx,0x8
	xor    esi,esi
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x4],eax
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	ret
