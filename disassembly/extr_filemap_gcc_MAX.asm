
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rsi,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    rdi,rax
	pop    rbx
	pop    rbp
	jmp    
