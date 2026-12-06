
<.text>:
	test   rdx,rdx
	je     
	push   rbx
	lea    rax,[rip+0x0]        # 
	mov    rbx,r8
	sub    rsp,0x10
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsi+0x8],rax
	mov    eax,DWORD PTR [r8]
	lea    esi,[rax*4+0x0]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	add    rsp,0x10
	mov    rsi,rbx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	pop    rbx
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	neg    eax
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
