
<.text>:
	push   r12
	mov    edx,0x8
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	mov    rdi,rsp
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rsp]
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x4],eax
	mov    rsi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    rdx,rsp
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
