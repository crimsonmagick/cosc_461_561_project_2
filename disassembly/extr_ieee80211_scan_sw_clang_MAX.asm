
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	lea    rdi,[rax+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,r14
	add    rsi,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8,r14
	call   
	mov    QWORD PTR [rbx+0x8],r14
	mov    QWORD PTR [r14],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
