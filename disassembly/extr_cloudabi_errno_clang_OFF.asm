
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x8],edi
	cmp    DWORD PTR [rbp-0x8],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,ecx
	jge    
	movsxd rcx,DWORD PTR [rbp-0x8]
	lea    rax,[rip+0x0]        # 
	cmp    DWORD PTR [rax+rcx*4],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x8]
	mov    eax,0xe5
	xor    ecx,ecx
	cmp    edx,0x0
	cmove  eax,ecx
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	movsxd rcx,DWORD PTR [rbp-0x8]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
