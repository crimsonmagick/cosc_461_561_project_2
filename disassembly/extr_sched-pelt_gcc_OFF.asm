
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    edi,eax
	call   
	neg    eax
	mov    DWORD PTR [rbp-0x4],eax
	mov    ecx,DWORD PTR [rbp-0x8]
	movsxd rax,ecx
	imul   rax,rax,0x2aaaaaab
	shr    rax,0x20
	mov    rdx,rax
	mov    eax,ecx
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	add    eax,eax
	sub    ecx,eax
	mov    edx,ecx
	test   edx,edx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x8],eax
	jl     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	nop
	leave
	ret
