
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    rcx,rbx
	or     rcx,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],edx        # 
	add    rsp,0x8
	mov    rdi,rbx
	mov    rsi,rax
	pop    rbx
	pop    rbp
	jmp    
