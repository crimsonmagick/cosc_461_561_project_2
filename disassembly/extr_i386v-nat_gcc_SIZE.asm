
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	movsxd rbx,esi
	push   rcx
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	sub    ebx,DWORD PTR [rip+0x0]        # 
	imul   eax,ebx,0xa
	add    eax,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	lea    eax,[rbp+rax*4+0x0]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
