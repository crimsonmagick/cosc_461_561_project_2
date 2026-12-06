
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
