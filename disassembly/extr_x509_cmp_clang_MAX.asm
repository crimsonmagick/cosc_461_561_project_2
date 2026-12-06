
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,r14
	xor    esi,esi
	call   
	test   eax,eax
	js     
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   eax,eax
	js     
	movsxd rdx,DWORD PTR [r14]
	test   rdx,rdx
	sete   cl
	mov    esi,DWORD PTR [rbx]
	mov    eax,edx
	sub    eax,esi
	setne  sil
	or     sil,cl
	jne    
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rbx+0x4]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    eax,0xfffffffe
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
