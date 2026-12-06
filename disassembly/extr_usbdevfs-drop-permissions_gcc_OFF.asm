
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	neg    eax
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x4]
	neg    eax
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	nop
	leave
	ret
