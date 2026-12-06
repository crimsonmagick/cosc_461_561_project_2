
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    edi,DWORD PTR [rbx+0xc]
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	xor    esi,esi
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	pop    rbx
	jmp    
	pop    rbx
	ret
