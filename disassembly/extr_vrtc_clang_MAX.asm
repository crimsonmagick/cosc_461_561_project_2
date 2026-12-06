
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	not    esi
	and    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
