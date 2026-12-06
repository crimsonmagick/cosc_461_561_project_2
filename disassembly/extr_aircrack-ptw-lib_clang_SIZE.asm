
<.text>:
	push   rbx
	mov    edi,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,0x8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   ecx,ecx
	jle    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rcx+rax*8]
	xor    esi,esi
	mov    DWORD PTR [rdx+rsi*4],esi
	inc    rsi
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rsi,rcx
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    rax
	movsxd rsi,edx
	cmp    rax,rsi
	jl     
	mov    rax,rbx
	pop    rbx
	ret
