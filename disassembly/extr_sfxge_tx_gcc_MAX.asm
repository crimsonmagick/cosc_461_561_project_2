
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    ebx,DWORD PTR [rdi]
	sub    ebx,0x1
	js     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	sub    ebx,0x1
	jae    
	mov    edi,DWORD PTR [rbp+0x4]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
