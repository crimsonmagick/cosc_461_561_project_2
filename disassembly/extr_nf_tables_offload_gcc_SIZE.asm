
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	xor    edi,edi
	cmp    edx,0x4
	setne  dil
	call   
	lea    rdi,[rbx+0x8]
	jmp    
	xor    edi,edi
	cmp    edx,0x4
	setne  dil
	call   
	lea    rdi,[rbx+0x4]
	mov    edx,0x4
	mov    rsi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rax
	pop    rbx
	pop    rbp
	ret
