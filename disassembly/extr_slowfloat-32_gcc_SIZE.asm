
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	push   rdx
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    rcx,rbx
	or     rcx,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],edx        # 
	mov    rsi,rax
	mov    rdi,rbx
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
