
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],rax
	sete   dil
	movzx  edi,dil
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    edi,DWORD PTR [rbx+0xc]
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	xor    esi,esi
	pop    rbx
	jmp    
	pop    rbx
	ret
