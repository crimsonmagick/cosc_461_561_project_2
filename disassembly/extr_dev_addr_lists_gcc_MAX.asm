
<.text>:
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[r14+0x8]
	lea    rdi,[rbx+0x8]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
