
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    rsi,rdx
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	call   
	mov    DWORD PTR [rbp+0x0],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	xor    esi,esi
	add    rsp,0x8
	mov    edx,eax
	pop    rbx
	pop    rbp
	jmp    
