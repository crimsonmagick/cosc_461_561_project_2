
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,0x1
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
