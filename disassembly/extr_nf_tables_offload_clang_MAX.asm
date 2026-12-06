
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    r15d,0x4
	jmp    
	mov    r15d,0x8
	xor    edi,edi
	cmp    edx,0x4
	setne  dil
	call   
	add    r15,rbx
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    r14
	pop    r15
	ret
