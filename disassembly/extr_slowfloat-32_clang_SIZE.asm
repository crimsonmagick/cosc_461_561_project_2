
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	call   
	mov    rbx,rax
	mov    edi,ebp
	call   
	mov    rcx,rbx
	or     rcx,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],ecx        # 
	mov    rdi,rbx
	mov    rsi,rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
