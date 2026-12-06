
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	not    esi
	and    esi,DWORD PTR [rbx+0x4]
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	sete   dil
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
