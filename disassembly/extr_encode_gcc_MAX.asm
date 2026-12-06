
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	call   
	lea    esi,[rbx+rbx*1]
	test   eax,ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,esi
	mov    esi,eax
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
