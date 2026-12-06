
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x8],0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,edx
	cmove  rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbp-0x8],0x0
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	add    rsp,0x10
	pop    rbp
	ret
