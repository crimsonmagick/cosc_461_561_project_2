
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    edi,0x1
	mov    esi,0x18
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],r14
	lea    rdi,[r14+0x4]
	lea    rsi,[rax+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rsi,rbx
	add    rsi,0x4
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
