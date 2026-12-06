
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,0x8
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	test   edx,edx
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xchg   ax,ax
	xor    eax,eax
	test   ecx,ecx
	jle    
	movsxd r10,r9d
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx]
	movsxd r8,eax
	mov    rdx,QWORD PTR [rcx+r10*8]
	mov    DWORD PTR [rdx+r8*4],eax
	inc    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    r9d
	cmp    r9d,edx
	jl     
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
